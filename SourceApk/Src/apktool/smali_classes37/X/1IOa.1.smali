.class public final LX/1IOa;
.super LX/1IOb;
.source "SourceFile"


# instance fields
.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IOb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ali;)V
    .locals 79

    move-object/from16 v3, p1

    iget-object v5, v3, LX/1Ali;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v3, LX/1Ali;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    move-object v5, v4

    :goto_0
    sput-object v5, LX/0tDN;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_8

    new-instance v6, LX/0svI;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-direct {v6, v2, v4}, LX/0svI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sput-object v6, LX/0tDN;->LIZ:LX/0svI;

    sget-object v0, LX/0tDN;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    move-object/from16 v0, p0

    iput-boolean v2, v0, LX/1IOa;->LJI:Z

    iget-boolean v2, v0, LX/1IOb;->LIZ:Z

    if-nez v2, :cond_4

    iget-object v2, v3, LX/1Ali;->LIZ:LX/04Oa;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-boolean v1, v0, LX/1IOb;->LIZ:Z

    new-instance v2, LX/1KgY;

    invoke-direct {v2, v4}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/1KgY;->LIZ(I)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v2, 0x7f0102c1

    iput v2, v5, LX/05Dm;->LIZ:I

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-array v6, v1, [Lcom/bytedance/tux/drawable/TuxIconDrawable;

    aput-object v2, v6, v8

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v3, LX/1M8l;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v2, "current_page"

    invoke-virtual {v7, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "app_id"

    invoke-virtual {v7, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const-string v2, "user_id"

    invoke-virtual {v7, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "ttsocial_shake_gesture_result"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const v2, 0x7f117a42

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    iget-boolean v2, v0, LX/1IOa;->LJI:Z

    if-eqz v2, :cond_5

    const v2, 0x7f117a3f

    :goto_4
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    const v2, 0x7f117a41

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v51

    const-string v69, "//friends/connect_now?connect_now_entry=shake"

    new-instance v7, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/4 v9, 0x0

    const/16 v77, 0x0

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v23, 0x30

    const/16 v25, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v28, 0x14

    const/16 v32, -0x3

    const/16 v33, 0x3

    const/4 v2, 0x2

    const/16 v53, 0x24

    const/16 v55, 0x4

    const/16 v70, 0xc

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v24, v23

    move-object/from16 v27, v9

    move/from16 v29, v28

    move-object/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-object/from16 v45, v9

    move-object/from16 v47, v9

    move/from16 v48, v2

    move-object/from16 v49, v9

    move/from16 v50, v33

    move-object/from16 v52, v9

    move/from16 v54, v23

    move/from16 v56, v8

    move-object/from16 v57, v9

    move/from16 v58, v8

    move-object/from16 v59, v9

    move/from16 v60, v26

    move-object/from16 v61, v9

    move/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move/from16 v65, v1

    move/from16 v66, v8

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 v76, v8

    invoke-direct/range {v7 .. v76}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v74, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v11, 0x0

    const/16 v16, 0x5

    move-object/from16 v10, v74

    move-object v13, v9

    move v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "panel_type"

    const-string v2, "inapp_push"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v8

    new-instance v4, Lkotlin/Pair;

    const-string v3, "panel_info"

    const-string v2, "connect_now"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v1

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v76

    new-instance v71, LX/1UIT;

    const/16 v72, 0xa0d

    const-string v73, "inner_shake_push"

    const/16 v78, 0x18c

    move-object/from16 v75, v7

    invoke-direct/range {v71 .. v78}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v0, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v4, LX/05zW;->LIZIZ:LX/05zW;

    iget-object v2, v0, LX/1IOb;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ve;

    new-array v2, v1, [I

    const/16 v1, 0xa0d

    aput v1, v2, v8

    invoke-virtual {v4, v3, v2}, LX/05zW;->LJIJ(LX/05vd;[I)V

    invoke-virtual/range {v71 .. v71}, LX/1UIT;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/1IOb;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const v2, 0x7f117a40

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v2, v4

    goto/16 :goto_1

    :cond_8
    move-object v6, v4

    goto/16 :goto_2

    :cond_9
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v2, v0, LX/085m;->LIZ:Landroid/view/View;

    :goto_5
    if-eqz v2, :cond_0

    const v0, 0x7f0a76a5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/04Lu;->Zp()Landroid/view/View;

    move-result-object v2

    goto :goto_5
.end method
