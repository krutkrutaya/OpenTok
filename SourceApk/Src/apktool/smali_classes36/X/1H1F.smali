.class public final LX/1H1F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/05Kr;LX/07k3;LX/07k3;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 6

    instance-of v0, p3, LX/1H2Z;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, LX/1H2Z;

    iget-object v0, v1, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {p0, p1, p2, v0}, LX/1H1F;->LIZ(LX/05Kr;LX/07k3;LX/07k3;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-boolean v5, p0, LX/05Kr;->element:Z

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p1, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    iput-wide v0, p1, LX/07k3;->element:J

    :cond_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p2, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    iput-wide v0, p2, LX/07k3;->element:J

    :cond_3
    return-void
.end method
