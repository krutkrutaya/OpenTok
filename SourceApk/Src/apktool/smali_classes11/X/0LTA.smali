.class public final LX/0LTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/0LTA;->LL:LX/0LT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 72

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0LTA;->LL:LX/0LT1;

    iget-boolean v0, v14, LX/0LT1;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0LT8;->COLLAPSED:LX/0LT8;

    const/4 v1, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0}, LX/0LBB;->LIZIZ()V

    const-string v0, "preview_icon"

    sput-object v0, LX/0L5q;->LIZ:Ljava/lang/String;

    iget-object v0, v14, LX/0LT1;->LJIIL:LX/0KRM;

    invoke-static {v0}, LX/0LIp;->LIZ(LX/0KRM;)I

    move-result v2

    const-string v0, "click"

    invoke-static {v2, v0}, LX/0LIw;->LIZ(ILjava/lang/String;)V

    iget-object v0, v14, LX/0LT1;->LJIIL:LX/0KRM;

    instance-of v0, v0, LX/0KRN;

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0LT1;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v42, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v44, "inbox_top_cell"

    const-string v45, "notification_page"

    const-string v48, "notification_page"

    const-string v49, "inbox_top_cell"

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v4, "notification_page"

    const-string v8, "inbox_top_cell"

    const-string v5, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v28, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v28

    move-object/from16 v41, v9

    invoke-direct/range {v3 .. v41}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v42

    const-string v43, "story"

    new-instance v60, LX/0UiZ;

    invoke-direct/range {v60 .. v60}, LX/0UiZ;-><init>()V

    sget-object v69, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x12

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v3

    move/from16 v55, v28

    move/from16 v56, v28

    move/from16 v57, v28

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move/from16 v65, v28

    move-object/from16 v66, v9

    move/from16 v67, v28

    move/from16 v68, v28

    move-object/from16 v70, v9

    move/from16 v71, v28

    invoke-direct/range {v42 .. v71}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    const-string v5, "bpea-story_head_plus_request_read_storage_permission"

    const-string v4, "bpea-story_head_plus_request_read_storage_permission_target34"

    const-string v3, "bpea-story_head_plus_request_read_storage_permission_target33"

    invoke-virtual {v1, v4, v3, v5}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0KtC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sput-boolean v1, LX/0KSu;->LLJJIJIIJIL:Z

    :cond_2
    iget-boolean v0, v14, LX/0LT1;->LJIIIZ:Z

    const/4 v8, -0x1

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0, v8}, LX/0KcZ;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    iput v0, v14, LX/0LT1;->LJJIII:I

    iput v0, v14, LX/0LT1;->LJJII:I

    const/4 v15, 0x0

    const-wide/16 v17, 0x12c

    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/0LT1;->LIZ(IIJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7d;->LJFF()LX/0K8q;

    move-result-object v2

    instance-of v0, v2, LX/0K8r;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0K8r;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0K8r;->LLLII:LX/0L9J;

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0LT1;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v0, v14, LX/0LT1;->LJIIJJI:LX/0bfa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0bfa;->LIZJ()V

    :cond_5
    iget-object v0, v14, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    iget-object v4, v14, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_6
    new-instance v13, LX/0bfa;

    iget-object v5, v14, LX/0LT1;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v7, v14, LX/0LT1;->LIZLLL:Landroid/view/ViewGroup;

    invoke-direct {v13, v5, v7}, LX/0bfa;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v2, v13, LX/0bfa;->LJI:LX/0K8r;

    new-instance v0, LX/0LT2;

    invoke-direct {v0, v14}, LX/0LT2;-><init>(LX/0LT1;)V

    iput-object v0, v13, LX/0bfa;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LT3;

    invoke-direct {v0, v14}, LX/0LT3;-><init>(LX/0LT1;)V

    iput-object v0, v13, LX/0bfa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x2

    new-array v0, v11, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v11, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    aget v0, v4, v1

    sub-int/2addr v6, v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0bfZ;

    invoke-direct {v0, v13}, LX/0bfZ;-><init>(LX/0bfa;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v13, LX/0bfa;->LJ:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v13, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v4, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v13, LX/0bfa;->LJFF:Landroid/view/View;

    iput-object v12, v13, LX/0bfa;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, v13, LX/0bfa;->LJI:LX/0K8r;

    const/4 v4, -0x2

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0K8r;->LLLIIIIL:LX/0L9k;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v9, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v3, LX/0L9l;->POPUP:LX/0L9l;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v3, v12, v1}, LX/0L9k;->LIZ(LX/0L9l;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v13, LX/0bfa;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    new-instance v8, LX/0bfY;

    invoke-direct/range {v8 .. v13}, LX/0bfY;-><init>(LX/099v;LX/05Kr;ILandroid/widget/FrameLayout;LX/0bfa;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0bfc;

    invoke-direct {v0, v12, v13}, LX/0bfc;-><init>(Landroid/view/View;LX/0bfa;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    iput-object v13, v14, LX/0LT1;->LJIIJJI:LX/0bfa;

    iget-object v1, v2, LX/0K8r;->LLLII:LX/0L9J;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0LT1;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0bfd;

    invoke-direct {v0, v1, v14, v1}, LX/0bfd;-><init>(LX/0L9J;LX/0LT1;LX/0L9J;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method
