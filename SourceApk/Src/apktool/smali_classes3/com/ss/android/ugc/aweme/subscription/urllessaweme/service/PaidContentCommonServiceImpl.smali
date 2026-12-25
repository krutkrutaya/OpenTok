.class public final Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJI()Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/urllessaweme/service/PaidContentCommonServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;-><init>()V

    return-object v0
.end method

.method public final LIZJ(J)I
    .locals 1

    invoke-static {p1, p2}, LX/0eUb;->LIZ(J)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/02LM;Ljava/lang/String;)Z
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "education-on-back entered: activity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creatorSecUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v15, 0x0

    if-nez v1, :cond_1

    return v15

    :cond_0
    move-object v0, v13

    goto :goto_0

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    const-string v2, "pgc_post_purchase_modal_sub"

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;->LIZLLL(LX/02LM;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_2

    return v0

    :cond_2
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/0Xu9;->LIZ:LX/0Xu9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Xu9;->LIZIZ:LX/0Xu8;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Xu8;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v15

    :cond_3
    move-object v2, v13

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Xu9;->LIZIZ:LX/0Xu8;

    if-eqz v2, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v3, "enable_pgc_iap_popup"

    invoke-virtual {v5, v4, v15, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v0, :cond_8

    sget-object v3, LX/0Vvn;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    sget-object v4, LX/0Vvn;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v5, 0x0

    const-string/jumbo v3, "subs_post_purchase_education_last_shown_time"

    invoke-virtual {v4, v3, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string/jumbo v6, "subs_post_purchase_education_total_show_count"

    invoke-virtual {v4, v6, v15}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v7, v5, :cond_a

    const/4 v5, 0x6

    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v7, v5, :cond_a

    const/4 v7, 0x1

    :goto_2
    const/4 v5, 0x2

    if-ge v8, v5, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    :goto_3
    instance-of v5, v12, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_8

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x50

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/0l0w;->LIZ:LX/0l0w;

    iget-object v2, v2, LX/0Xu8;->LIZJ:Ljava/util/Map;

    new-instance v11, LX/0aYV;

    invoke-direct {v11, v12, v10}, LX/0aYV;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v12, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v12}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v2, "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=post_purchase_education&business_line=2"

    invoke-virtual {v12, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v0, v12, LX/0BIR;->usePreload:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    sget-object v2, LX/0l0w;->LIZIZ:LX/0BIb;

    if-nez v2, :cond_5

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v12}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v15}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    sput-object v2, LX/0l0w;->LIZIZ:LX/0BIb;

    :cond_5
    invoke-static {v15, v10}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v10}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0l0x;

    invoke-direct {v0, v10, v5, v11}, LX/0l0x;-><init>(Landroid/view/ViewGroup;Ljava/util/Map;LX/0aYV;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v15}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    invoke-static {v5}, LX/0l0w;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "subs_post_purchase_education_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    invoke-virtual {v4, v6, v15}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sput-object v13, LX/0Xu9;->LIZIZ:LX/0Xu8;

    const/4 v15, 0x1

    :cond_8
    return v15

    :cond_9
    move-object v12, v13

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    return v15
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0eUc;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0eUc;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
