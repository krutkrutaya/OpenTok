.class public abstract LX/0xSo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xNu;


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcvp/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xXp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xDu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ld24/a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xAv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u6I;

    invoke-direct {v0}, LX/0u6I;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcvp/b0;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xXp;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xDu;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ld24/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xAv;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xSo;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0xSo;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0xSo;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0xSo;->LJII:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p9, p0, LX/0xSo;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x427

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSo;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x428

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xSo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSo;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x48e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xSo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xSo;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/0xXp;Lcvp/b0;Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcvp/b0;->IY0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object p0

    invoke-interface {p1}, Lcvp/b0;->IY0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Ljava/util/concurrent/CountDownLatch;I)V

    check-cast p0, LX/0xXC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xXD;

    invoke-direct {v0, p0, v2, v1}, LX/0xXD;-><init>(LX/0xXC;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ldmt/av/video/SingleImageCoverBitmapData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;LX/0xSv;)LX/0xT0;
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOl;

    iget-object v0, v4, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wsx;

    move-object/from16 v8, p4

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    iget-object v0, v4, LX/0xSo;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {v0}, Ld24/a;->DV1()I

    move-result v7

    :goto_0
    move-object/from16 v12, p5

    if-eqz v12, :cond_4

    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceClicked:Z

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->initialValues:Ljava/util/Map;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownAdjusted:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownInitialUsed:Ljava/lang/Integer;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceKnown:Z

    if-nez v0, :cond_3

    if-nez v13, :cond_3

    const/16 v17, 0x0

    :goto_1
    const/16 v18, 0x0

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->detachedCopy(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    :goto_2
    invoke-direct {v11, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    new-instance v1, LX/0xT0;

    new-instance v5, LX/0xqi;

    iget-object v6, v4, LX/0xSo;->LIZ:LX/02LM;

    iget-object v0, v4, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v10

    :cond_2
    invoke-interface {v2}, LX/0xOl;->LLIIIL()I

    move-result v12

    invoke-interface {v2}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v0

    check-cast v0, LX/0xXC;

    const/4 v13, 0x0

    move-object/from16 v14, p6

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v14}, LX/0xqi;-><init>(LX/02LM;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-direct {v1, v5, v0}, LX/0xT0;-><init>(LX/0xqi;Ldmt/av/video/SingleImageCoverBitmapData;)V

    return-object v1

    :cond_3
    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;LX/0xSu;)LX/0xSz;
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOl;

    iget-object v0, v6, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wsx;

    move-object/from16 v10, p3

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v13, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    iget-object v0, v6, LX/0xSo;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {v0}, Ld24/a;->DV1()I

    move-result v8

    :goto_0
    move-object/from16 v9, p4

    if-eqz v9, :cond_4

    iget-boolean v7, v9, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceClicked:Z

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->initialValues:Ljava/util/Map;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownAdjusted:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownInitialUsed:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceKnown:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    const/16 v19, 0x0

    :goto_1
    const/16 v20, 0x0

    move-object v14, v9

    move v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->detachedCopy(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    :goto_2
    invoke-direct {v13, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    new-instance v1, LX/0xSz;

    new-instance v7, LX/0xqf;

    iget-object v8, v6, LX/0xSo;->LIZ:LX/02LM;

    iget-object v0, v6, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v12

    :cond_2
    invoke-interface {v2}, LX/0xOl;->LLIIIL()I

    move-result v14

    const/4 v15, 0x0

    invoke-interface {v2}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v0

    check-cast v0, LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    const/16 v17, 0x0

    move-object/from16 v19, p5

    move-object/from16 v9, p1

    move-object/from16 v18, v17

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v19}, LX/0xqf;-><init>(LX/02LM;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;IZLcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v7}, LX/0xSz;-><init>(LX/0xqf;)V

    return-object v1

    :cond_3
    const/16 v19, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v12

    goto :goto_2

    :cond_5
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0xSo;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xSo;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method
