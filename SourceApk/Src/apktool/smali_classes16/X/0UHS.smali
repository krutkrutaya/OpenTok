.class public final LX/0UHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 0

    iput-object p1, p0, LX/0UHS;->LIZ:LX/0UGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AvatarUnionImpl@257a.drawSeparately$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UHS;->LIZ:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJI()I

    move-result v3

    iget-object v2, p0, LX/0UHS;->LIZ:LX/0UGx;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v2}, LX/0UGx;->LJIIIIZZ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0UHS;->LIZ:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v11, p0, LX/0UHS;->LIZ:LX/0UGx;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_5

    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    monitor-enter v7

    :try_start_0
    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    invoke-virtual {v9, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, LX/0UGx;->LJFF(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {p1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget v0, v13, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, LX/03KK;->element:I

    invoke-virtual {v11}, LX/0UGx;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v1, v8, LX/03KK;->element:I

    invoke-virtual {v11}, LX/0UGx;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v11, LX/0UGx;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0UHN;->LIZ:LX/0UHN;

    invoke-virtual {v11}, LX/0UGx;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0UHN;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    const-string v0, "incomplete"

    iput-object v0, v11, LX/0UGx;->LJJIL:Ljava/lang/String;

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0UHX;

    invoke-direct {v2, v3, v11, v0, v1}, LX/0UHX;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0UGx;J)V

    invoke-static {v2}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v6, LX/0UHY;

    move-object v12, p1

    check-cast v12, LX/08c8;

    invoke-direct/range {v6 .. v13}, LX/0UHY;-><init>(Ljava/lang/Object;LX/03KK;Ljava/util/List;ILX/0UGx;LX/08c8;LX/03KK;)V

    invoke-virtual {v0, v6}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v7

    :cond_4
    :goto_3
    move v10, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    const-string v0, "AvatarUnionImpl@257a.drawSeparately$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
