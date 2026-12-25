.class public final LX/0LLj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:I

.field public static final LJIIJJI:I

.field public static final LJIIL:F


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

.field public final LIZJ:Landroidx/lifecycle/Lifecycle;

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:Landroid/content/Context;

.field public LJI:Z

.field public LJII:LX/1QvV;

.field public LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0LLj;->LJIIJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0LLj;->LJIIJJI:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0LLj;->LJIIL:F

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;Landroidx/lifecycle/Lifecycle;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LLj;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0LLj;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    iput-object p3, p0, LX/0LLj;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iput-boolean p4, p0, LX/0LLj;->LIZLLL:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0LLj;->LJFF:Landroid/content/Context;

    return-void
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;

    if-nez v3, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse json error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileOutreachBanner"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Xaj;

    invoke-direct {v0, p1, v2}, LX/0Xaj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 5

    if-nez p2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0LLj;->LJFF:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    new-array v2, v0, [F

    sget v1, LX/0LLj;->LJIIL:F

    aput v1, v2, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-static {v3, v2}, LX/0yiJ;->LIZ(LX/030b;[F)V

    invoke-static {p2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const v0, 0x7f0411c4

    invoke-virtual {v1, v0}, LX/0961;->LJJIJ(I)LX/0961;

    const v0, 0x7f0411c3

    invoke-virtual {v1, v0}, LX/0961;->LJJ(I)LX/0961;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0cIl;

    invoke-direct {v0}, LX/0cIl;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, LX/0LLj;->LJIIJ:I

    sget v0, LX/0LLj;->LJIIJJI:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LLj;->LJFF:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileOutreachBanner"

    const-string v0, "open route error. schema is null or empty"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0WnL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0WnL;-><init>(LX/0LLj;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 20

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try show banner, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const-string v5, "from_trigger"

    const-string v8, "ProfileOutreachBanner"

    if-eqz v3, :cond_10

    :try_start_0
    iget-object v0, v6, LX/0LLj;->LJFF:Landroid/content/Context;

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0LLj;->LIZJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/0LLj;->LJI:Z

    if-eqz v0, :cond_f

    iget-object v10, v6, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    if-eqz v10, :cond_19

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "banner show is blocked. other banner or dialog is showing"

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v1, LX/1RYw;->LIZ:LX/1RYw;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RYw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;

    move-result-object v11

    const/16 v9, 0x3e8

    if-eqz v11, :cond_6

    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->exitRules:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->activeStrategyType:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;->exitRule:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->activeStrategyType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    if-eqz v2, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;->enterExitTime:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long v13, v18, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->timeInterval:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    int-to-long v0, v9

    mul-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_5
    const-wide/16 v11, 0x0

    :goto_4
    cmp-long v0, v13, v11

    if-gtz v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "banner show is blocked because of exit rule. ruleId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dac;->EXIT:LX/0dac;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->ruleId:Ljava/lang/String;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYx;

    invoke-direct {v0, v10, v4, v2}, LX/1RYx;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;LX/0dac;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :cond_6
    iget-object v4, v10, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->frequencyRules:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/1RYw;->LIZ:LX/1RYw;

    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RYw;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "exposure_ts"

    invoke-static {v0, v1}, LX/1RYw;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v15, v18, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;->timeInterval:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    int-to-long v0, v9

    mul-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_6

    :cond_b
    const-wide/16 v13, 0x0

    :goto_6
    cmp-long v0, v15, v13

    if-gtz v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_a

    goto :goto_8

    :goto_7
    const/4 v11, 0x0

    :cond_c
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v11, v0, :cond_8

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "banner show is blocked because of frequency rule. ruleId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0dac;->FREQUENCY:LX/0dac;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/FrequencyRule;->ruleId:Ljava/lang/String;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYx;

    invoke-direct {v0, v10, v9, v2}, LX/1RYx;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;LX/0dac;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    :try_start_2
    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v4

    :cond_e
    const/4 v4, 0x0

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    :try_start_4
    const-string v0, "banner show is blocked. page is not visible"

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const-string v0, "banner show error. data is null"

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0LLj;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    new-instance v0, LX/0WnH;

    invoke-direct {v0}, LX/0WnH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception v0

    :goto_9
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "shouldShowBanner invoke an exception: "

    invoke-static {v8, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v1

    :cond_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYu;

    invoke-direct {v0, v3}, LX/1RYu;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/1QvW;

    iget-object v0, v6, LX/0LLj;->LIZ:Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, LX/1QvW;-><init>(Landroid/view/ViewGroup;)V

    sget v1, LX/0Pm8;->LIZJ:I

    iget-object v0, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput v1, v0, LX/1RYm;->LJIIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_13

    new-instance v5, LX/1RYq;

    invoke-direct {v5, v6, v3}, LX/1RYq;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    new-instance v0, LX/0V2M;

    invoke-direct {v0, v5}, LX/0V2M;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/1RYm;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_13
    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RYm;->LJIJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->title:Ljava/lang/String;

    iput-object v0, v1, LX/1RYm;->LJ:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->content:Ljava/lang/String;

    iput-object v0, v1, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->closeButton:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_b
    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput v0, v1, LX/1RYm;->LJIILIIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->buttonInfo:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;->title:Ljava/lang/String;

    :cond_14
    iput-object v4, v1, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->bannerType:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    :goto_c
    iget-object v0, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-boolean v1, v0, LX/1RYm;->LIZJ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->durationSeconds:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-object v0, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-wide v4, v0, LX/1RYm;->LIZIZ:J

    new-instance v0, LX/1RYp;

    invoke-direct {v0, v6, v3}, LX/1RYp;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-object v0, v1, LX/1RYm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1RYs;

    invoke-direct {v0, v6, v3}, LX/1RYs;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iput-object v0, v1, LX/1RYm;->LJIILJJIL:Landroid/view/View$OnClickListener;

    new-instance v0, LX/1RYr;

    invoke-direct {v0, v6, v3}, LX/1RYr;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iput-object v0, v1, LX/1RYm;->LJIILLIIL:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/1QvW;->LIZ()LX/1QvV;

    move-result-object v0

    iput-object v0, v6, LX/0LLj;->LJII:LX/1QvV;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0LLj;->LJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->strategyKey:Ljava/lang/String;

    iput-object v0, v6, LX/0LLj;->LJIIIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYv;

    invoke-direct {v0, v3, v2}, LX/1RYv;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x3

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    const/4 v0, 0x2

    goto :goto_b

    :cond_19
    :goto_e
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, v6, LX/0LLj;->LIZIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    new-instance v0, LX/0WnG;

    invoke-direct {v0}, LX/0WnG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
