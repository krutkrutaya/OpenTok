.class public final LX/1Hsh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene$onSingleImageClicked$2"
    f = "SocialAvatarChoosePhotoScene.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;Ljava/lang/String;Landroid/view/ViewGroup;LX/02zH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "LX/02zH<",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Hsh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hsh;->LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p3, p0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iput-object p4, p0, LX/1Hsh;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/1Hsh;->LLJJL:LX/02zH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Hsh;

    iget-object v1, p0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Hsh;->LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v3, p0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v4, p0, LX/1Hsh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/1Hsh;->LLJJL:LX/02zH;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Hsh;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;Ljava/lang/String;Landroid/view/ViewGroup;LX/02zH;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Hsh;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    const-string v17, "SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/1Hsh;->LLJJIJIL:I

    const-string v15, "regenerate"

    const-string v16, "aimoji_album_photo_detect_result"

    const-string v5, "imagine_studio_album_source"

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget v2, v0, LX/1Hsh;->LLJJIJI:I

    iget-wide v3, v0, LX/1Hsh;->LL:J

    iget-object v1, v0, LX/1Hsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch LX/1FLz; {:try_start_0 .. :try_end_0} :catch_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-class v22, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    const/16 v21, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;->LIZLLL()Z

    move-result v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    :try_start_1
    iget-object v1, v0, LX/1Hsh;->LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v1}, LX/04Nt;->LJIJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v10, v8, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_3
    :try_end_1
    .catch LX/1FLz; {:try_start_1 .. :try_end_1} :catch_e

    :try_start_2
    const-string v8, "skip_face_detection"

    invoke-virtual {v10, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v9, :cond_3

    goto :goto_1
    :try_end_2
    .catch LX/1FLz; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v13

    goto/16 :goto_d

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_6

    :try_start_3
    iget-object v7, v0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/1Hsh;->LLJJL:LX/02zH;

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$dismissDualBall(Landroid/view/ViewGroup;LX/02zH;)V

    iget-object v9, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    iget-object v10, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v11, v0, LX/1Hsh;->LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_3
    .catch LX/1FLz; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    new-instance v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;

    const/high16 v19, -0x40800000    # -1.0f

    const-string v21, ""

    new-instance v22, Landroid/graphics/RectF;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/RectF;-><init>()V

    iget v14, v10, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I
    :try_end_4
    .catch LX/1FLz; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget v13, v10, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->notNeutralExpressionCount:I
    :try_end_5
    .catch LX/1FLz; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget v12, v10, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->somethingWentWrongCount:I

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v26

    :goto_3
    iget-object v10, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_4
    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;-><init>(FLjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;IIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v16

    invoke-static {v7, v1, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v9, v1, v8}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->currentlyProcessingImage:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    const/16 v27, 0x0

    goto :goto_4

    :cond_5
    const/16 v26, 0x0

    goto :goto_3
    :try_end_6
    .catch LX/1FLz; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    :try_start_7
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    const/4 v1, 0x0
    :try_end_7
    .catch LX/1FLz; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-static {v6, v7, v1}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->access$onFinish$s-1117817126(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;ZLkotlin/jvm/functions/Function1;)V
    :try_end_8
    .catch LX/1FLz; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_9
    .catch LX/1FLz; {:try_start_9 .. :try_end_9} :catch_6

    :catch_1
    move-exception v13

    goto/16 :goto_d

    :catch_2
    move-exception v13

    goto/16 :goto_d

    :catch_3
    move-exception v13

    goto/16 :goto_d

    :catch_4
    move-exception v13

    goto/16 :goto_d

    :catch_5
    move-exception v13

    goto/16 :goto_d

    :cond_6
    :try_start_a
    sget-object v18, LX/1HtL;->LIZ:LX/1HtL;

    const-class v22, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v26, 0xe

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v7, :cond_7
    :try_end_a
    .catch LX/1FLz; {:try_start_a .. :try_end_a} :catch_d

    :try_start_b
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :cond_7
    const/16 v20, 0x0
    :try_end_b
    .catch LX/1FLz; {:try_start_b .. :try_end_b} :catch_6

    :goto_6
    :try_start_c
    iget-object v7, v0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v11, :cond_8
    :try_end_c
    .catch LX/1FLz; {:try_start_c .. :try_end_c} :catch_d

    :try_start_d
    sget-object v23, LX/1EkZ;->ALL:LX/1EkZ;

    goto :goto_7
    :try_end_d
    .catch LX/1FLz; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v13

    goto/16 :goto_d

    :cond_8
    :try_start_e
    sget-object v23, LX/1EkZ;->ONLY_FACE:LX/1EkZ;

    :goto_7
    iput-object v1, v0, LX/1Hsh;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_e
    .catch LX/1FLz; {:try_start_e .. :try_end_e} :catch_d

    :try_start_f
    iput-wide v3, v0, LX/1Hsh;->LL:J
    :try_end_f
    .catch LX/1FLz; {:try_start_f .. :try_end_f} :catch_c

    :try_start_10
    iput v2, v0, LX/1Hsh;->LLJJIJI:I

    const/4 v7, 0x1

    iput v7, v0, LX/1Hsh;->LLJJIJIL:I
    :try_end_10
    .catch LX/1FLz; {:try_start_10 .. :try_end_10} :catch_f

    :try_start_11
    move/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v24}, LX/1HtL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1EkZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9
    :try_end_11
    .catch LX/1FLz; {:try_start_11 .. :try_end_11} :catch_b

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    :goto_8
    :try_start_12
    check-cast v8, LX/05PE;

    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    iget-object v7, v0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/1Hsh;->LLJJL:LX/02zH;

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$dismissDualBall(Landroid/view/ViewGroup;LX/02zH;)V

    iget-object v10, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    iget-object v13, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v14, v0, LX/1Hsh;->LLJJJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;

    iget v6, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I

    move/from16 v23, v6

    iget v6, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->notNeutralExpressionCount:I

    move/from16 v20, v6
    :try_end_12
    .catch LX/1FLz; {:try_start_12 .. :try_end_12} :catch_9

    :try_start_13
    iget v6, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->somethingWentWrongCount:I

    move/from16 v18, v6

    if-eqz v14, :cond_a
    :try_end_13
    .catch LX/1FLz; {:try_start_13 .. :try_end_13} :catch_a

    :try_start_14
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v26

    goto :goto_9

    :cond_a
    const/16 v26, 0x0
    :try_end_14
    .catch LX/1FLz; {:try_start_14 .. :try_end_14} :catch_7

    :goto_9
    :try_start_15
    iget-object v6, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_b
    :try_end_15
    .catch LX/1FLz; {:try_start_15 .. :try_end_15} :catch_a

    :try_start_16
    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_a
    :try_end_16
    .catch LX/1FLz; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v13

    goto :goto_d

    :cond_b
    const/16 v27, 0x0

    :goto_a
    :try_start_17
    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v23

    move/from16 v24, v20

    move/from16 v25, v18

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarPhotoDetectResultItem;-><init>(FLjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;IIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v16

    invoke-static {v8, v1, v7}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v10, v1, v9}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->currentlyProcessingImage:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    const/4 v7, 0x0
    :try_end_17
    .catch LX/1FLz; {:try_start_17 .. :try_end_17} :catch_a

    :try_start_18
    invoke-static {v1, v6, v7}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->access$onFinish$s-1117817126(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15
    :try_end_18
    .catch LX/1FLz; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v13

    goto :goto_e

    :catch_9
    move-exception v13

    goto :goto_b

    :catch_a
    move-exception v13

    :goto_b
    const/4 v7, 0x0

    goto :goto_e

    :catch_b
    move-exception v13

    goto :goto_c

    :catch_c
    move-exception v13

    goto :goto_c

    :catch_d
    move-exception v13

    goto :goto_c

    :catch_e
    move-exception v13

    goto :goto_c

    :catch_f
    move-exception v13

    :goto_c
    const/4 v7, 0x0

    goto :goto_e

    :catch_10
    move-exception v13

    :goto_d
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v13}, LX/1FLz;->getImageCheckFailure()LX/1Enl;

    move-result-object v1

    sget-object v12, LX/1Enm;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1b

    if-eq v1, v6, :cond_1a

    if-ne v1, v10, :cond_1d

    iget-object v8, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->notNeutralExpressionCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->notNeutralExpressionCount:I

    :goto_f
    invoke-virtual {v13}, LX/1FLz;->getImageCheckFailure()LX/1Enl;

    move-result-object v8

    sget-object v1, LX/1Enl;->FAILURE_IMAGE_NOT_NEUTRAL:LX/1Enl;

    if-ne v8, v1, :cond_19

    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v13}, LX/1FLz;->getImageCheckFailure()LX/1Enl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    if-eq v1, v9, :cond_18

    if-eq v1, v6, :cond_17

    if-ne v1, v10, :cond_1c

    const v8, 0x7f111903

    :goto_11
    if-eqz v2, :cond_c

    const-string v18, "fail"

    const-string v19, "upload_image"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Tzf;->LIZ(Ljava/lang/String;)Z

    move-result v20

    const-string v21, "face_detection"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    long-to-float v3, v1

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v22

    invoke-virtual {v13}, LX/1FLz;->getMessage()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v18 .. v23}, LX/0fVp;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "enter_from"

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/1Hsh;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "imagine_studio_show_album_no_face_detected_toast"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v3, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget-object v9, v0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/1Hsh;->LLJJL:LX/02zH;

    iget-object v2, v0, LX/1Hsh;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/1Hsh;->LLJJJ:Ljava/lang/String;

    invoke-static {v9, v5}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$dismissDualBall(Landroid/view/ViewGroup;LX/02zH;)V

    const-string v0, "social_avatar"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "fail_reason"

    if-eqz v0, :cond_13

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v11, :cond_12

    const-string v1, "client_algo_check_not_neutral"

    :goto_12
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v9, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_13
    iget-object v4, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_f

    if-eqz v2, :cond_f

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v8, v3, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_f
    iget v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->albumFailureTime:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->albumFailureTime:I

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const-string v1, "prevent_album_guide_panel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_10

    iget v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->albumFailureTime:I

    if-ne v0, v6, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->showAlbumGuidePanel()V

    :cond_10
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->currentlyProcessingImage:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_12
    const-string v1, "client_algo_check_no_face"

    goto :goto_12

    :cond_13
    const-string v0, "aimoji"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v1, "enter_method"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1Hsi;->METHOD_UPLOAD:LX/1Hsi;

    invoke-virtual {v0}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_method"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "unsuitable_image"

    invoke-virtual {v5, v9, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v0, "source"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {v5, v0, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "aimoji_error_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_15
    move-object v0, v7

    goto :goto_17

    :cond_16
    move-object v0, v7

    goto :goto_16

    :cond_17
    const v8, 0x7f111902

    goto/16 :goto_11

    :cond_18
    const v8, 0x7f111901

    goto/16 :goto_11

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_1a
    iget-object v8, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I

    goto/16 :goto_f

    :cond_1b
    iget-object v8, v0, LX/1Hsh;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;

    iget v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->noCenterFaceCount:I

    goto/16 :goto_f

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
