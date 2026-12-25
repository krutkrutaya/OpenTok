.class public LX/0yW6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0npg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0npg;",
        ">;",
        "LX/0npg;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/0npg;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p0, p0, LX/0yW6;->LL:LX/0npg;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0yW6;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final s3()V
    .locals 2

    iget-object v1, p0, LX/0yW6;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 2

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "image scene not exist"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Dv2(Z)V
    .locals 6

    const-string v3, "adjust_item_enhance"

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    invoke-static {v3}, LX/193f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;-><init>(FLjava/lang/String;)V

    invoke-static {v3}, LX/193f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->J(FLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v5, :cond_1

    invoke-static {v3}, LX/193f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v4, v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;-><init>(FLjava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->J(FLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZ()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAdjustInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/18Ow;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->setAdjustMap(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_1

    new-instance v1, LX/05XK;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11aaf6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public Dx2()V
    .locals 3

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLL(LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public E91()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    :cond_0
    return-void
.end method

.method public EL2(ZLandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->W0(ZLandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public FO()V
    .locals 2

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yZe;->LJJIII(Z)V

    :cond_1
    return-void
.end method

.method public Gt0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0NGP;LX/18zi;LX/18zk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/18zl;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "LX/0NGP;",
            "LX/18zi;",
            "LX/18zk;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/18zl;"
        }
    .end annotation

    move-object v8, p0

    invoke-virtual {v8}, LX/0yW6;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v5

    move-object/from16 v11, p6

    move-object v2, p2

    if-eqz v11, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/4 v12, 0x0

    move-object v7, v7

    move-object v9, v2

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/0yW6;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    new-instance v0, LX/18zl;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/18zl;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0NGP;LX/18zi;Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;LX/18zk;Lkotlin/jvm/internal/AwS131S0400000_22_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public HV0(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->p0(Lcom/ss/android/ugc/aweme/image/preview/f;ZI)V

    :cond_0
    return-void
.end method

.method public Km1()V
    .locals 5

    iget-object v4, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZ()Lvv7/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lvv7/a;->LJ()LX/181A;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/181A;->LJJJIL(LX/185e;ZZ)V

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZ(FLcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lvv7/a;->LJII()LX/180R;

    move-result-object v0

    invoke-interface {v0, v3}, LX/180R;->LJJIIZI(LX/1811;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ly1()V
    .locals 2

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZ()Lvv7/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yYo;->qa3(Lvv7/a;)V

    :cond_0
    return-void
.end method

.method public Md1()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->b0()V

    :cond_0
    return-void
.end method

.method public Oc()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYo;->Oc()V

    :cond_0
    return-void
.end method

.method public Or()V
    .locals 2

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->aK0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Pz2(Z)V
    .locals 3

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v1

    const v0, 0x7f0a871b

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->isFullScreen()Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->F0()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Sgk;->h(Z)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJL:LX/0oke;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oke;->h(Z)V

    :cond_2
    return-void
.end method

.method public Qn(I)LX/06pK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/06pK<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->f:LX/0yWB;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0yWB;->LJJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v5

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v1, :cond_4

    if-nez v5, :cond_0

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZIL:Z

    if-nez v1, :cond_4

    :cond_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iget-object v2, v4, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0yVX;->LIZIZ:Lvv7/a;

    invoke-virtual {v4, v1, v2}, LX/0yVX;->LIZIZ(Lvv7/a;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_1
    new-instance v1, LX/0yWV;

    invoke-direct {v1, v4, v3}, LX/0yWV;-><init>(LX/0yVX;LX/03DB;)V

    iput-object v1, v4, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    iput-object v0, v4, LX/0yVX;->LIZIZ:Lvv7/a;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0yVX;->LIZJ:Z

    invoke-virtual {v4, v5}, LX/0yVX;->LIZ(Lvv7/a;)V

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v3}, LX/1SNM;-><init>(LX/03D1;)V

    :cond_2
    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZ()Lvv7/a;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03DB;

    invoke-direct {v2}, LX/03DB;-><init>()V

    iget-object v1, v4, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0yVX;->LIZIZ:Lvv7/a;

    invoke-virtual {v4, v0, v1}, LX/0yVX;->LIZIZ(Lvv7/a;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_5
    new-instance v1, LX/0yWW;

    invoke-direct {v1, v4, v2, v3}, LX/0yWW;-><init>(LX/0yVX;LX/03DB;Lvv7/a;)V

    if-eqz v3, :cond_6

    iget-object v0, v3, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_6
    iput-object v1, v4, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    iput-object v3, v4, LX/0yVX;->LIZIZ:Lvv7/a;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0yVX;->LIZJ:Z

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v2}, LX/1SNM;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public Qn1(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLF:LX/0yVY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/0yVY;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public R03(Ljava/lang/String;)Lcom/bytedance/scene/Scene;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/scene/Scene;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public R80()V
    .locals 4

    iget-object v3, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v3, :cond_1

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nle frame ready (TE_INFO_SEEK_DONE)"

    invoke-static {v1, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->E:LX/0yUt;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x113

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yUt;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public TS2(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZIL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZZZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public Td0(ZF)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ(F)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public Tf0()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->G0()V

    :cond_0
    return-void
.end method

.method public Tz0(FF)V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->K0(Lcom/ss/android/ugc/aweme/image/preview/f;FF)V

    :cond_0
    return-void
.end method

.method public Ve()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->Z0()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Vv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYo;->Vv()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bg()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c02(Z)V
    .locals 3

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v2, :cond_2

    const v1, 0x7f0a871b

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->N0()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->y0()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/1Sgk;->h(Z)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJL:LX/0oke;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/0oke;->h(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->F0()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLII:LX/0z4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z4I;->DI1()V

    goto :goto_0
.end method

.method public cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;
    .locals 2

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "image scene not exist"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public cT()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LL:LX/0npg;

    return-object v0
.end method

.method public gp0()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hp0(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZIL(Landroid/graphics/Rect;LX/18LP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public kZ0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_0
    return-void
.end method

.method public kp0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public lA1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yW6;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public lm()V
    .locals 0

    return-void
.end method

.method public m32()V
    .locals 3

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->M0()LX/0yVa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0yYo;->XI2(LX/0ybC;Z)V

    :cond_0
    return-void
.end method

.method public of2(Z)V
    .locals 8

    iget-object v2, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v2, :cond_2

    const v4, 0x7f0a871b

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->N0()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v3, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    iget v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LJFF:I

    add-int/2addr v1, v0

    sget v0, Lc7g/a;->LJ:I

    add-int/2addr v1, v0

    invoke-static {v7, v3, v5, v1}, LX/0nJN;->LIZ(FIFI)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCropRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->y0()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/1Sgk;->h(Z)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJL:LX/0oke;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/0oke;->h(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->isFullScreen()Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->F0()V

    goto :goto_0
.end method

.method public qt0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r3()LX/0npg;
    .locals 1

    iget-object v0, p0, LX/0yW6;->LL:LX/0npg;

    return-object v0
.end method

.method public rs()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYo;->rs()V

    :cond_0
    return-void
.end method

.method public tJ0()V
    .locals 2

    iget-object v1, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYo;->release()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_1
    return-void
.end method

.method public tN0()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYo;->gm1()V

    :cond_0
    return-void
.end method

.method public tY0()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public to2()V
    .locals 1

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->f1()V

    :cond_0
    return-void
.end method

.method public u00(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "debug"

    invoke-static {v2, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v5

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-eq v5, v0, :cond_5

    const-string v0, " seek then add sticker"

    invoke-static {v2, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    long-to-int v1, v2

    new-instance v0, LX/0yW7;

    invoke-direct {v0, p1}, LX/0yW7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v1, v0}, LX/18LP;->LJJZZI(ILX/18RI;)I

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    const-string v0, " directly add sticker"

    invoke-static {v2, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public vc2(Z)V
    .locals 3

    iget-object v0, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->f1()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL()LX/0NJw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NJw;->Ph1(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->M0()LX/0yVa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0yYo;->XI2(LX/0ybC;Z)V

    return-void
.end method

.method public wU1(Z)V
    .locals 8

    iget-object v3, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v3, :cond_3

    const v5, 0x7f0a871b

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->isFullScreen()Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->F0()V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZIL()LX/1Sgk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1Sgk;->h(Z)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJL:LX/0oke;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0oke;->h(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->N0()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LJFF:I

    add-int/2addr v1, v0

    sget v0, Lc7g/a;->LJ:I

    add-int/2addr v1, v0

    invoke-static {v7, v2, v4, v1}, LX/0nJN;->LIZ(FIFI)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCropRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->y0()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public xG2(Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 0

    iput-object p1, p0, LX/0yW6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-direct {p0}, LX/0yW6;->s3()V

    return-void
.end method
