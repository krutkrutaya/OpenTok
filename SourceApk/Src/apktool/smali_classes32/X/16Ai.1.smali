.class public final LX/16Ai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0JIy;)Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 7

    iget-wide v3, p1, LX/0JIy;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {p0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v5, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v0, p1, LX/0JIy;->LJ:I

    if-nez v0, :cond_1

    iget v0, v5, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    add-int/2addr v1, v0

    :cond_1
    int-to-long v1, v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;Ljava/util/List;)Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_2
    return-object v4
.end method
