.class public LY/ARunnableS0S0720000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public z7:Z

.field public z8:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "Ljava/lang/Runnable;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Runnable;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput p10, p0, LY/ARunnableS0S0720000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0720000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0720000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    iput-boolean p7, v0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iput-boolean p8, v0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iput-object p9, v0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ$1(Lcom/ss/android/ugc/gamora/editor/h0;Lp7/o;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final LIZIZ$3(LX/0oTt;Lp7/o;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oTt;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0720000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0720000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0720000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditRootScene@8880.getCoverOptimizedLogic$generateVideoCoverTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0720000_22_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_publish"

    const-string v0, "compile_sticker_done"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0p5l;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;LX/18LP;)Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LY/AkS467S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AkS467S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->notUseCanvasSize()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/03CB;

    new-instance v2, LY/AkS334S0200000_22_I1;

    iget-object v1, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LY/AkS334S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJLJ(II)V

    :cond_7
    new-instance v2, LX/0oWM;

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-direct {v2, v0}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZJLIL()LX/18LP;

    move-result-object v0

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v0, v1, LX/19dT;->LJIIIIZZ:LX/18LP;

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/19dT;->LIZIZ:Ljava/lang/String;

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhyl/j;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput v0, v1, LX/19dT;->LIZLLL:I

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    iput v0, v1, LX/19dT;->LJFF:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x137

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KJ;I)V

    iget-object v2, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v2, LX/19dT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0oVQ;

    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v9, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v8, p0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lp7/o;

    invoke-direct {v1, v0, v9, v8, v10}, LX/0oVQ;-><init>(Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;Lp7/o;Ljava/util/List;)V

    iput-object v1, v2, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v5, LX/0oVN;

    iget-object v11, p0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Runnable;

    iget-boolean v12, p0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v13, p0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v14, p0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Runnable;

    invoke-direct/range {v5 .. v14}, LX/0oVN;-><init>(JLp7/o;Lcom/ss/android/ugc/gamora/editor/h0;Ljava/util/List;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    iput-object v5, v2, LX/19dT;->LIZJ:LX/19dP;

    invoke-static {v2}, LX/19dS;->LIZIZ(LX/19dT;)I

    :goto_2
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v2, LX/0oVM;

    iget-object v3, p0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lp7/o;

    iget-object v4, p0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v5, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v6, p0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v7, p0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v8, p0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    invoke-direct/range {v2 .. v8}, LX/0oVM;-><init>(Lp7/o;Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v2, v0}, LX/010Q;->LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    return-void

    :cond_a
    new-instance v2, LY/AkS467S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/AkS467S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lp7/o;

    iget-object v1, p0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v3, p0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v4, p0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v5, p0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZZ(Lp7/o;Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;)V

    goto :goto_2

    :cond_c
    move-object v10, v5

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 17

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_publish"

    const-string v0, "compile_sticker_done"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_4

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v1

    invoke-static {v1, v2}, LX/0p5l;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;LX/18LP;)Ljava/util/List;

    move-result-object v12

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LY/AkS467S0100000_22_I1;

    iget-object v2, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    const/16 v1, 0x8

    invoke-direct {v3, v2, v1}, LY/AkS467S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->notUseCanvasSize()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/03CB;

    new-instance v3, LY/AkS334S0200000_22_I1;

    iget-object v2, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    const/4 v1, 0x2

    invoke-direct {v3, v5, v2, v1}, LY/AkS334S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasWidth()I

    move-result v2

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasHeight()I

    move-result v1

    invoke-interface {v3, v2, v1}, LX/18LP;->LJJLJ(II)V

    :cond_0
    new-instance v3, LX/0oWM;

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oTt;

    invoke-virtual {v1}, LX/0oTt;->LLLLZ()LX/18LP;

    move-result-object v1

    iget-object v2, v3, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v2, LX/19dT;->LJIIIIZZ:LX/18LP;

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/19dT;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    iput v1, v2, LX/19dT;->LJFF:I

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x426

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KJ;I)V

    iget-object v3, v3, LX/0oWM;->LIZ:LX/19dT;

    iput-object v2, v3, LX/19dT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oVP;

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v11, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0oTt;

    iget-object v10, v0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v10, Lp7/o;

    invoke-direct {v2, v1, v11, v10, v12}, LX/0oVP;-><init>(Ljava/lang/Runnable;LX/0oTt;Lp7/o;Ljava/util/List;)V

    iput-object v2, v3, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v7, LX/0oVO;

    iget-object v13, v0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Runnable;

    iget-boolean v14, v0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v15, v0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0oVO;-><init>(JLp7/o;LX/0oTt;Ljava/util/List;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    iput-object v7, v3, LX/19dT;->LIZJ:LX/19dP;

    invoke-static {v3}, LX/19dS;->LIZIZ(LX/19dT;)I

    :goto_2
    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v2, LX/0oVL;

    iget-object v3, v0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lp7/o;

    iget-object v4, v0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v5, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0oTt;

    iget-boolean v6, v0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v7, v0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v8, v0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    invoke-direct/range {v2 .. v8}, LX/0oVL;-><init>(Lp7/o;Ljava/lang/Runnable;LX/0oTt;ZZLjava/lang/Runnable;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v2, v0}, LX/010Q;->LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    return-void

    :cond_1
    new-instance v3, LY/AkS467S0100000_22_I1;

    iget-object v2, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    const/4 v1, 0x7

    invoke-direct {v3, v2, v1}, LY/AkS467S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v6, v0, LY/ARunnableS0S0720000_22_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lp7/o;

    iget-object v1, v0, LY/ARunnableS0S0720000_22_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v5, v0, LY/ARunnableS0S0720000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0oTt;

    iget-boolean v4, v0, LY/ARunnableS0S0720000_22_I1;->z7:Z

    iget-boolean v3, v0, LY/ARunnableS0S0720000_22_I1;->z8:Z

    iget-object v2, v0, LY/ARunnableS0S0720000_22_I1;->l6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0oTt;->LLLZIIL(ZZLjava/lang/Runnable;Z)V

    goto :goto_2

    :cond_4
    move-object v12, v7

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0720000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0720000_22_I1;->run$0(LY/ARunnableS0S0720000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0720000_22_I1;->run$1(LY/ARunnableS0S0720000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0720000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
