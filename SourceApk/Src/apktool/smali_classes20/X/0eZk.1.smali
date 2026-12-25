.class public final LX/0eZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgEditHelper$handleBackgroundClick$1"
    f = "ProfileBgEditHelper.kt"
    l = {
        0x665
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0fUm;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/0fUm;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fUm;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0eZk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eZk;->LLJJIJI:LX/0fUm;

    iput-object p2, p0, LX/0eZk;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eZk;

    iget-object v1, p0, LX/0eZk;->LLJJIJI:LX/0fUm;

    iget-object v0, p0, LX/0eZk;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v2, v1, v0, p2}, LX/0eZk;-><init>(LX/0fUm;LX/02LM;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p1

    const-string v17, "ProfileBgEditHelper@6e35.handleBackgroundClick$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0eZk;->LL:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_b

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0eQs;

    iget-object v0, v5, LX/0eZk;->LLJJIJI:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cKj;

    invoke-direct {v0, v1}, LX/0cKj;-><init>(LX/03z4;)V

    iput v8, v5, LX/0eZk;->LL:I

    invoke-static {v5, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-eqz v6, :cond_a

    sget-object v2, LX/0eQu;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const/4 v2, 0x2

    if-eq v3, v8, :cond_4

    if-eq v3, v2, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_a

    iget-object v1, v5, LX/0eZk;->LLJJIJI:LX/0fUm;

    iget-object v0, v5, LX/0eZk;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v3, :cond_3

    new-instance v18, LX/0eVU;

    const-string v20, "profile_regenerate"

    const-string v21, "edit_profile_page"

    const/4 v2, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    sget-object v28, LX/0cxU;->EDIT_PROFILE_TWO_HEADER_SHEET_REGENERATE:LX/0cxU;

    const v38, 0x7fdb8

    move-object/from16 v1, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v27, v26

    move/from16 v29, v26

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v38}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v4, v5, LX/0eZk;->LLJJIJI:LX/0fUm;

    iget-object v0, v5, LX/0eZk;->LLJJIJIIJIL:LX/02LM;

    move-object/from16 v19, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v7, :cond_3

    new-instance v14, LX/0eVU;

    const-string v20, "edit_profile_background"

    const-string v21, "edit_profile_page"

    const/4 v13, 0x0

    sget-object v32, LX/0eRV;->EDIT_PROFILE:LX/0eRV;

    iget-object v0, v4, LX/0fUm;->LJI:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0fUm;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v5}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-array v9, v2, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v9, v16

    int-to-float v3, v0

    aget v0, v9, v8

    int-to-float v0, v0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :goto_1
    iget-object v10, v4, LX/0fUm;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v9, v4, LX/0fUm;->LJIIZILJ:Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-array v3, v2, [I

    invoke-virtual {v9, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v3, v8

    int-to-float v3, v3

    iget-object v11, v4, LX/0fUm;->LJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz v11, :cond_7

    invoke-virtual {v11, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    if-ne v9, v8, :cond_7

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v10, Landroid/graphics/RectF;->bottom:F

    :goto_3
    iget v4, v5, Landroid/graphics/Rect;->top:I

    int-to-float v15, v4

    new-array v9, v2, [F

    aput v3, v9, v16

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    aput v3, v9, v8

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    if-eqz v11, :cond_6

    new-array v12, v2, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/RectF;

    aget v1, v12, v16

    int-to-float v3, v1

    aget v1, v12, v8

    int-to-float v2, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    aget v8, v12, v8

    int-to-float v8, v8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v8, v11

    invoke-direct {v4, v3, v2, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    move-object/from16 v22, v1

    move/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;-><init>(F[F[FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_5
    const v38, 0x25fb8

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v27, v26

    move-object/from16 v28, v13

    move/from16 v29, v26

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-object/from16 v37, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v19

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v38}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    invoke-interface {v7, v14, v0, v13}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    move-object v4, v1

    goto :goto_4

    :cond_7
    move-object v10, v1

    goto :goto_3

    :cond_8
    move-object v11, v1

    goto/16 :goto_2

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/0eZk;->LLJJIJI:LX/0fUm;

    invoke-virtual {v0}, LX/0fUm;->LJIJ()V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
