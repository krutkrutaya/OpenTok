.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;
.super LX/0JP6;
.source "SourceFile"


# instance fields
.field public LLL:LX/18xj;

.field public LLLF:LX/18xk;

.field public LLLFF:LX/18xo;

.field public LLLFFI:LX/18xn;

.field public LLLFZ:LX/18xp;

.field public LLLI:LX/0nd2;

.field public LLLII:LX/18LM;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/18xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JP6;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x234

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/18xm;

    invoke-direct {v0, p0}, LX/18xm;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIL:LX/18xm;

    return-void
.end method


# virtual methods
.method public final LLJLL()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLII:LX/18LM;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/18LM;->Ub()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->unbindSurfaceView()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {v6}, LX/18LM;->Ub()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->bindSurfaceView$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/SurfaceView;ZILjava/lang/Object;)V

    :cond_4
    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->sw()V

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    return-void
.end method

.method public final exit(Z)V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIII:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIII:Z

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/18xj;->NH0()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v16

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18xj;->pause()V

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/18xj;->release()V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFFI:LX/18xn;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/18xn;->GN()V

    :cond_3
    const/4 v2, 0x2

    if-nez p1, :cond_1e

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLF:LX/18xk;

    if-eqz v4, :cond_1e

    const-string v3, "VideoCropMaterial"

    invoke-interface {v4, v3}, LX/18xk;->yE(Ljava/lang/String;)LX/18y8;

    move-result-object v7

    check-cast v7, LX/18xs;

    if-eqz v7, :cond_1e

    iget-object v6, v7, LX/18xs;->LLJJJJLIIL:LX/18xv;

    iget-object v3, v6, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/19BX;->FREE:LX/19BX;

    :cond_5
    iget-object v11, v6, LX/18xv;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v11, :cond_18

    new-instance v3, LX/18SI;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v3, v1, v2}, LX/18SI;-><init>(LX/18IV;I)V

    :goto_1
    iget-object v2, v7, LX/18xs;->LLJJJJLIIL:LX/18xv;

    iget-object v2, v2, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLJ(Lcom/bytedance/scene/Scene;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLII:LX/18LM;

    if-eqz v6, :cond_9

    const/4 v4, -0x1

    const-wide/16 v7, -0x1

    if-eqz p1, :cond_e

    sget-object v3, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->Pv()J

    move-result-wide v7

    :cond_8
    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v3

    :goto_3
    new-instance v9, LX/0cn1;

    move-wide v10, v7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0cn1;-><init>(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)V

    invoke-static {v9}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_4
    const v1, 0x7f0a6477

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    sget-object v1, LX/18xu;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCurrDisplayImage()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_20

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x233

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS31S0200100_16_I1;

    const-wide/16 v1, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS31S0200100_16_I1;-><init>(JLandroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/1Kjm;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x2

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v2

    const/4 v1, 0x4

    div-int/2addr v2, v1

    goto :goto_6

    :cond_d
    new-instance v3, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    if-eqz v3, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/18xj;->Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->canUndo()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    const/4 v11, 0x1

    :goto_7
    if-nez v1, :cond_f

    sget-object v1, LX/19BX;->FREE:LX/19BX;

    :cond_f
    sget-object v2, LX/19BZ;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v1, 0x4

    if-eq v2, v1, :cond_14

    const/4 v1, 0x5

    if-eq v2, v1, :cond_13

    const/4 v1, 0x6

    if-eq v2, v1, :cond_12

    const-string v10, "free"

    :goto_8
    sget-object v3, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->Pv()J

    move-result-wide v7

    :cond_10
    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v9

    :goto_9
    new-instance v4, LX/0dhw;

    invoke-direct/range {v4 .. v11}, LX/0dhw;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLkotlin/Pair;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_11
    new-instance v9, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const-string v10, "1:1"

    goto :goto_8

    :cond_13
    const-string v10, "3:4"

    goto :goto_8

    :cond_14
    const-string v10, "4:3"

    goto :goto_8

    :cond_15
    const-string v10, "16:9"

    goto :goto_8

    :cond_16
    const-string v10, "9:16"

    goto :goto_8

    :cond_17
    const/4 v11, 0x0

    goto :goto_7

    :cond_18
    iget-object v3, v6, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v6, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x8

    new-array v12, v3, [F

    iget-object v9, v6, LX/18xv;->LLJL:LX/19Bl;

    if-nez v9, :cond_19

    new-instance v3, LX/18SI;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v3, v1, v2}, LX/18SI;-><init>(LX/18IV;I)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v9}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v1, v6, LX/18xv;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v6, LX/18xv;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v6, LX/18xv;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v6, LX/18xv;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v8, v5

    int-to-float v6, v4

    invoke-static {v3, v8, v6}, LX/18y1;->LIZ(FFF)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, v8, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v5, v1

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, v6, v1

    div-float/2addr v1, v2

    float-to-int v4, v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v3, v1

    add-int/2addr v3, v5

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v1, v4

    invoke-direct {v2, v5, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v10

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v3, v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v3, v14

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v14

    invoke-virtual {v5, v10, v4, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v3

    mul-float/2addr v3, v8

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v1

    mul-float/2addr v1, v6

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/16 v1, 0x8

    new-array v4, v1, [F

    new-array v3, v1, [F

    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v6

    int-to-float v8, v1

    const/4 v1, 0x0

    aput v8, v3, v1

    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v10, v1

    const/4 v1, 0x1

    aput v10, v3, v1

    iget v1, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v6

    int-to-float v6, v1

    const/4 v1, 0x2

    aput v6, v3, v1

    const/4 v14, 0x3

    aput v10, v3, v14

    const/4 v10, 0x4

    aput v8, v3, v10

    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    int-to-float v2, v1

    const/4 v1, 0x5

    aput v2, v3, v1

    const/4 v1, 0x6

    aput v6, v3, v1

    const/4 v13, 0x7

    aput v2, v3, v13

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v3, 0x0

    aget v2, v4, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v3

    const/4 v3, 0x1

    aget v2, v4, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v3

    const/4 v3, 0x2

    aget v2, v4, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v3

    aget v2, v4, v14

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v14

    aget v2, v4, v10

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v10

    const/4 v3, 0x5

    aget v2, v4, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v3

    const/4 v3, 0x6

    aget v2, v4, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v3

    aget v2, v4, v13

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    aput v2, v12, v13

    const/4 v5, 0x0

    const/16 v4, 0x8

    :cond_1a
    aget v3, v12, v5

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-gez v1, :cond_1c

    aput v2, v12, v5

    :cond_1b
    :goto_a
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_1a

    new-instance v3, LX/18SI;

    new-instance v6, LX/18IV;

    new-instance v8, Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget v2, v12, v1

    const/4 v1, 0x1

    aget v1, v12, v1

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    const/4 v1, 0x2

    aget v2, v12, v1

    aget v1, v12, v14

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    aget v2, v12, v10

    const/4 v1, 0x5

    aget v1, v12, v1

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v1, 0x6

    aget v10, v12, v1

    aget v1, v12, v13

    invoke-direct {v2, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v22

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v23

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v24

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v25

    iget-object v1, v9, LX/19Bl;->LLJLLL:LX/19BX;

    invoke-virtual {v9, v1}, LX/19Bl;->LIZJ(LX/19BX;)F

    move-result v26

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v26}, LX/18IV;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFFFF)V

    invoke-virtual {v9}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-direct {v3, v6, v1}, LX/18SI;-><init>(LX/18IV;I)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v2

    if-lez v1, :cond_1b

    aput v2, v12, v5

    goto :goto_a

    :cond_1d
    new-instance v3, LX/18SI;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    invoke-direct {v3, v1, v2}, LX/18SI;-><init>(LX/18IV;I)V

    goto/16 :goto_1

    :cond_1e
    move-object v3, v1

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v16, v1

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLJLL()V

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    :cond_21
    return-void
.end method

.method public final getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, LX/0JP6;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/19mk;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/19mk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_0
    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;I)V

    const/4 v0, 0x2

    const-string v2, "VideoCropRootScene"

    const/4 v5, 0x0

    invoke-static {p0, v2, v5, v1, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v7, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v7, :cond_12

    const-class v0, LX/18xj;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xj;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    const-class v0, LX/18xk;

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xk;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLF:LX/18xk;

    const-class v0, LX/18xo;

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xo;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFF:LX/18xo;

    const-class v0, LX/18xn;

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xn;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFFI:LX/18xn;

    const-class v0, LX/18xp;

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xp;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFZ:LX/18xp;

    const-class v0, LX/0nd2;

    invoke-virtual {v7, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd2;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLI:LX/0nd2;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18xj;->Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/18xl;

    invoke-direct {v0, p0}, LX/18xl;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "extra_editor_pro_crop_nle_model"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "extra_editor_pro_crop_seek_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "extra_crop_click_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18mr;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/18mr;->LJIIIZ:J

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLII:LX/18LM;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0, v6}, LX/18xj;->YB(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18xj;->If2()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18xj;->Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLF:LX/18xk;

    if-eqz v2, :cond_4

    new-instance v1, LX/18xs;

    invoke-direct {v1, v7}, LX/18xs;-><init>(LX/1SgD;)V

    const-string v0, "VideoCropMaterial"

    invoke-interface {v2, v0, v1}, LX/18xk;->C53(Ljava/lang/String;LX/18y8;)V

    invoke-interface {v2, v0}, LX/18xk;->cU1(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/18xk;->BW1(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIL:LX/18xm;

    invoke-interface {v1, v0}, LX/18xj;->bh1(LX/18fP;)V

    :cond_5
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v6

    sub-long/2addr v1, v6

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v1, v6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFF:LX/18xo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/18xo;->l1(J)V

    invoke-interface {v0, v3, v4}, LX/18xo;->t5(J)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFFI:LX/18xn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2}, LX/18xn;->l1(J)V

    invoke-interface {v0, v8}, LX/18xn;->fb1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v0, v3, v4}, LX/18xn;->t5(J)V

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFZ:LX/18xp;

    if-eqz v3, :cond_8

    new-instance v0, LX/18xh;

    invoke-direct {v0, p0}, LX/18xh;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V

    invoke-interface {v3, v0}, LX/18xp;->p81(LX/0ngV;)V

    invoke-static {}, LX/19BX;->values()[LX/19BX;

    move-result-object v1

    const-string v0, "ep_crop_mode"

    invoke-static {v8, v9, v0}, Lddr/l;->LJJLIIIJILLIZJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    aget-object v2, v1, v0

    invoke-interface {v3, v2}, LX/18xp;->jk2(LX/19BX;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLII:LX/18LM;

    if-eqz v0, :cond_8

    invoke-static {v2, v1, v0}, Loop/t;->LJJJIL(LX/19BX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLI:LX/0nd2;

    if-eqz v1, :cond_9

    const v0, 0x7f113a8a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nd2;->setTitle(Ljava/lang/String;)V

    :cond_9
    iget-object v6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLI:LX/0nd2;

    if-eqz v6, :cond_a

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/0ndG;

    const v0, 0x7f010c76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0101bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ndG;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v6, v2}, LX/0nd2;->wH0(LX/0ndG;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLI:LX/0nd2;

    if-eqz v1, :cond_b

    new-instance v0, LX/18xi;

    invoke-direct {v0, p0}, LX/18xi;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V

    invoke-interface {v1, v0}, LX/0nd2;->lf1(LX/0ndD;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/19BX;->FREE:LX/19BX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    move-object v0, v9

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v1, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->exit(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6

    const v0, 0x7f0d0d23

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->pc(Landroid/view/SurfaceView;F)V

    invoke-static {v3, v0}, LX/00fM;->Qc(Landroid/view/SurfaceView;F)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    const v0, 0x7f0a814a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/18qz;->LL:LX/18qz;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    return-object v4
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18xj;->pause()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0JP6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/19NN;->LL:LX/19NN;

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    return-void
.end method
