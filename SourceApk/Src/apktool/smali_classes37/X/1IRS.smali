.class public final LX/1IRS;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IRP;


# direct methods
.method public constructor <init>(LX/1IRP;)V
    .locals 0

    iput-object p1, p0, LX/1IRS;->LL:LX/1IRP;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 13

    move-object v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IRS;->LL:LX/1IRP;

    iget-object v0, v0, LX/1IRP;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1IRT;

    if-eqz v7, :cond_4

    iget-wide v2, v7, LX/0BDH;->LJII:J

    iget-wide v0, v7, LX/0BDH;->LJI:J

    const-wide/16 v5, 0x1

    cmp-long v4, v5, v0

    const/4 v12, 0x1

    if-gtz v4, :cond_3

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3

    iget-object v0, v7, LX/1IRT;->LJIIJ:Landroid/graphics/Bitmap;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, LX/1IRT;->LJIIJJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/1IRT;->LJIIJJI:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    const/4 v11, 0x3

    :goto_0
    iget-wide v8, v7, LX/0BDH;->LJI:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1IRT;->LJFF(JLandroid/graphics/Bitmap;IZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v11, 0x5

    goto :goto_0

    :cond_2
    iput-object v10, v7, LX/1IRT;->LJIIJ:Landroid/graphics/Bitmap;

    iput v12, v7, LX/1IRT;->LJIIJJI:I

    const/16 v11, 0x10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iput-object v10, v7, LX/1IRT;->LJIIJ:Landroid/graphics/Bitmap;

    iput v12, v7, LX/1IRT;->LJIIJJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0BDH;->LJII:J

    const/16 v11, 0x10

    const-wide/16 v8, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1IRT;->LJFF(JLandroid/graphics/Bitmap;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0BDH;->LJ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1IRS;->LL:LX/1IRP;

    iget-object v0, v0, LX/1IRP;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "SocialAvatarStickerClickListener"

    const-string v0, "Animation bitmap load fail"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
