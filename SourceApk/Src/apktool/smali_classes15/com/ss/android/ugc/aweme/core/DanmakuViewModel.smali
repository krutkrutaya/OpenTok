.class public final Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0T3t;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/0T44;

.field public LLJJIJIIJIL:LX/0T45;

.field public LLJJIJIL:J

.field public LLJJJ:LX/0T47;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0PYS;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0T3s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIL:J

    sget-object v0, LX/0T3q;->AUTO_PLAY_NEXT:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v1

    sget-object v0, LX/0T3q;->SHOW_INTRO:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJLIIL:I

    new-instance v0, LX/0T3s;

    invoke-direct {v0, p0}, LX/0T3s;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJL:LX/0T3s;

    return-void
.end method

.method public static Ya3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1SKx;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "currentAlpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static Za3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1SKx;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "currentAlpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 3

    new-instance v2, LX/0T44;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0T44;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    new-instance v1, LX/0T47;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PYS;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v2, :cond_1

    new-instance v1, LX/0PYS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0PYS;-><init>(Ljava/lang/String;LX/0T44;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final La3(FI)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0PYS;->LJIIIZ:D

    float-to-double v0, p1

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/0PYS;->LJIIIZ:D

    iget-wide v2, v4, LX/0PYS;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PYS;->LJIIJ:J

    iput p2, v4, LX/0PYS;->LIZLLL:I

    iput p1, v4, LX/0PYS;->LIZJ:F

    iget-object v0, v4, LX/0PYS;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v4}, LX/0PYS;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08dB;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJ:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZLLL:LX/0PIh;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TDt;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, LX/08dB;->LJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/0Pqy;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v8

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/DeleteDanmakuEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/DeleteDanmakuEvent;-><init>()V

    new-instance v1, LX/0YFM;

    invoke-virtual {p2}, LX/0Pqy;->getValue()I

    move-result v0

    invoke-direct {v1, v8, v4, v3, v0}, LX/0YFM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v5}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v6, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v1, :cond_3

    new-instance v0, LX/1SL2;

    invoke-direct {v0}, LX/1SL2;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0T44;->LIZIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1M5Q;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method

.method public final Na3(F)V
    .locals 0

    return-void
.end method

.method public final Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IDanmakuData;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0T44;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v0, v0, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final Pa3()LX/0Pqy;
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0Pqy;->IS_FAKE_LANDSCAPE:LX/0Pqy;

    return-object v0

    :cond_0
    sget-object v0, LX/0Pqy;->IS_LANDSCAPE:LX/0Pqy;

    return-object v0

    :cond_1
    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    return-object v0
.end method

.method public final Qa3(ZJ)V
    .locals 15

    move-wide/from16 v10, p2

    const-wide/16 v0, 0x0

    cmp-long v2, v10, v0

    if-gez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIIJIL:LX/0T45;

    const v2, 0x3167a

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, v6, LX/0T44;->LJIIL:LX/0T45;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-wide v4, v8, LX/0T45;->LIZ:J

    iget-wide v2, v8, LX/0T45;->LIZIZ:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_4

    cmp-long v2, v4, v0

    if-gtz v2, :cond_4

    sget-object v0, LX/0T46;->NONE:LX/0T46;

    iput-object v0, v8, LX/0T45;->LIZLLL:LX/0T46;

    if-eqz v14, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0T44;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0T46;->RESET:LX/0T46;

    iput-object v0, v8, LX/0T45;->LIZLLL:LX/0T46;

    :cond_2
    new-instance v1, LX/1SL7;

    invoke-direct {v1, v10, v11, v8}, LX/1SL7;-><init>(JLX/0T45;)V

    new-instance v0, LX/1SKL;

    invoke-direct {v0, v1}, LX/1SKL;-><init>(LX/1SL7;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIIJIL:LX/0T45;

    :cond_3
    return-void

    :cond_4
    iget-object v8, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-wide v4, v8, LX/0T45;->LIZ:J

    iget-wide v2, v8, LX/0T45;->LIZIZ:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_5

    cmp-long v2, v4, v0

    if-gtz v2, :cond_5

    sget-object v0, LX/0T46;->RESET:LX/0T46;

    iput-object v0, v8, LX/0T45;->LIZLLL:LX/0T46;

    if-eqz v14, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_5
    iget-object v2, v8, LX/0T45;->LIZJ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TDe;

    iget-object v2, v6, LX/0T44;->LJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDe;

    iget-wide v8, v2, LX/0TDe;->LIZ:J

    iget-wide v2, v2, LX/0TDe;->LIZIZ:J

    cmp-long v12, v0, v2

    if-gez v12, :cond_8

    cmp-long v2, v8, v0

    if-gtz v2, :cond_8

    if-ltz v4, :cond_c

    move v1, v4

    const/4 v13, 0x0

    :goto_2
    if-lez v1, :cond_6

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    add-int/lit8 v7, v1, -0x1

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v2, v0, LX/0TDe;->LIZIZ:J

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_6

    if-eqz v5, :cond_7

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v2, v0, LX/0TDe;->LIZIZ:J

    iget-wide v0, v5, LX/0TDe;->LIZIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_7

    :cond_6
    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x1

    sub-int/2addr v9, v0

    move v1, v4

    const/4 v12, 0x0

    :goto_3
    if-ge v1, v9, :cond_9

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    add-int/lit8 v8, v1, 0x1

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v2, v0, LX/0TDe;->LIZ:J

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZIZ:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    add-int/lit8 v12, v12, 0x1

    move v1, v8

    goto :goto_3

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move v1, v7

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    sub-int v7, v4, v13

    add-int/2addr v4, v12

    if-eqz v5, :cond_a

    iget-wide v2, v5, LX/0TDe;->LIZIZ:J

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZ:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_a

    iget-object v2, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZIZ:J

    iput-wide v0, v2, LX/0T45;->LIZIZ:J

    iget-object v1, v6, LX/0T44;->LJIIL:LX/0T45;

    sget-object v0, LX/0T46;->APPEND:LX/0T46;

    iput-object v0, v1, LX/0T45;->LIZLLL:LX/0T46;

    iget-object v0, v1, LX/0T45;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0T45;->LJ:I

    :goto_4
    if-gt v7, v4, :cond_b

    :goto_5
    iget-object v0, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-object v1, v0, LX/0T45;->LIZJ:Ljava/util/List;

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v4, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iget-object v2, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZ:J

    iput-wide v0, v2, LX/0T45;->LIZ:J

    iget-object v2, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-object v0, v6, LX/0T44;->LJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v0, v0, LX/0TDe;->LIZIZ:J

    iput-wide v0, v2, LX/0T45;->LIZIZ:J

    iget-object v0, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-object v0, v0, LX/0T45;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/0T44;->LJIIL:LX/0T45;

    sget-object v0, LX/0T46;->RESET:LX/0T46;

    iput-object v0, v1, LX/0T45;->LIZLLL:LX/0T46;

    goto :goto_4

    :cond_b
    iget-object v8, v6, LX/0T44;->LJIIL:LX/0T45;

    iget-wide v0, v8, LX/0T45;->LIZIZ:J

    iput-wide v0, v6, LX/0T44;->LJIIIZ:J

    if-eqz v14, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v6, v0, v1, v2, v2}, LX/0T44;->LIZJ(JZZ)V

    if-eqz v7, :cond_e

    iget-object v0, v6, LX/0T44;->LJIILIIL:LX/0T45;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0T44;->LJIIL:LX/0T45;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v6, LX/0T44;->LJIILIIL:LX/0T45;

    :goto_6
    if-eqz v14, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    if-eqz v8, :cond_3

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto :goto_6
.end method

.method public final Ra3(ZZLjava/lang/String;LX/0Pqy;)V
    .locals 15

    move-object/from16 v13, p4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    if-nez p1, :cond_1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_0
    if-nez p3, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    if-eqz v0, :cond_8

    iget v10, v0, LX/0T47;->LIZJ:I

    iget-object v0, v0, LX/0T47;->LJ:Ljava/util/List;

    if-nez v0, :cond_4

    :goto_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    const/4 v5, 0x0

    new-instance v6, LX/0nSh;

    invoke-direct {v6}, LX/0nSh;-><init>()V

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Pa3()LX/0Pqy;

    move-result-object v13

    :cond_5
    if-eqz p3, :cond_7

    const/4 v14, 0x1

    :goto_3
    invoke-static/range {v8 .. v14}, LX/0TCy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0Pqy;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    if-eqz v0, :cond_6

    iput v4, v0, LX/0T47;->LIZJ:I

    iget-object v0, v0, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v9, p3

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final Ta3(LX/0Pqy;)V
    .locals 14

    sget-object v2, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    if-ne p1, v2, :cond_0

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08dB;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eq p1, v2, :cond_4

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08dB;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    if-eqz v0, :cond_5

    iget v7, v0, LX/0T47;->LIZ:I

    iget v8, v0, LX/0T47;->LIZIZ:I

    :goto_3
    sget v9, LX/03XX;->LIZLLL:I

    new-instance v2, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/LandscapeVideoPlayEndEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/LandscapeVideoPlayEndEvent;-><init>()V

    new-instance v6, LX/0O7E;

    invoke-virtual {p1}, LX/0Pqy;->getValue()I

    move-result v10

    const/16 v11, 0x12

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0O7E;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v0, v5}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJIL:Z

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v12

    goto :goto_2

    :cond_7
    move-object v0, v12

    goto :goto_1

    :cond_8
    move-object v0, v12

    goto :goto_0
.end method

.method public final Ua3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "fake_"

    invoke-static {v2, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    sget-object v9, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;->enable:Z

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0PYS;->LJI:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    iget-object v0, v6, LX/0PYS;->LJIILJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0PYS;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0PYS;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0pjo;

    invoke-direct {v2, v6}, LX/0pjo;-><init>(LX/0PYS;)V

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;->frameStart:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-wide v2, v6, LX/0PYS;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0PYS;->LJI:J

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0T47;->LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_4
    invoke-virtual {p0, v5, v5, v4, v4}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    return-void
.end method

.method public final Va3(FFI)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    if-eqz v4, :cond_1

    float-to-double v2, p1

    iget-wide v0, v4, LX/0PYS;->LJII:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0PYS;->LJII:D

    iget v0, v4, LX/0PYS;->LJIIIIZZ:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0PYS;->LJIIIIZZ:I

    iget v0, v4, LX/0PYS;->LJIIJJI:I

    if-le p3, v0, :cond_0

    iput p3, v4, LX/0PYS;->LJIIJJI:I

    :cond_0
    iput p3, v4, LX/0PYS;->LIZIZ:I

    iput p1, v4, LX/0PYS;->LJFF:F

    iput p2, v4, LX/0PYS;->LJ:F

    iget-boolean v0, v4, LX/0PYS;->LJIJ:Z

    if-nez v0, :cond_1

    if-lez p3, :cond_1

    iget-object v0, v4, LX/0PYS;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/0PYS;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bbd;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0bbd;-><init>(LX/0PYS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/0PYS;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rc;

    iget v0, v4, LX/0PYS;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "danmaku_count_on_screen"

    invoke-interface {v2, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v2}, LX/07rc;->LJIIIZ()V

    iput-boolean v6, v4, LX/0PYS;->LJIJ:Z

    :cond_1
    return-void
.end method

.method public final Wa3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    if-eqz v1, :cond_0

    iput v2, v1, LX/0T47;->LIZ:I

    iput v2, v1, LX/0T47;->LIZIZ:I

    iget-object v0, v1, LX/0T47;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v2, v1, LX/0T47;->LIZJ:I

    iget-object v0, v1, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PYS;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final Xa3(LX/0T4o;)V
    .locals 1

    new-instance v0, LX/1SKW;

    invoke-direct {v0, p1}, LX/1SKW;-><init>(LX/0T4o;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ab3(J)V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    iget-wide v2, v1, LX/0T44;->LJIIIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-wide v0, v1, LX/0T44;->LIZLLL:J

    long-to-double v6, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v6, v0

    double-to-long v0, v6

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_0
    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIL:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIL:J

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/0T44;->LJIIL:LX/0T45;

    iget-wide v6, v8, LX/0T44;->LJIIIZ:J

    iget-wide v0, v2, LX/0T45;->LIZ:J

    iget-wide v2, v2, LX/0T45;->LIZIZ:J

    cmp-long v11, v6, v2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-gez v11, :cond_1

    cmp-long v2, v0, v6

    if-gtz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDf;

    iget-wide v2, v0, LX/0TDf;->LIZ:J

    iget-wide v0, v0, LX/0TDf;->LIZIZ:J

    cmp-long v11, v6, v0

    if-gez v11, :cond_2

    cmp-long v0, v2, v6

    if-gtz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, v8, LX/0T44;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-wide v6, v8, LX/0T44;->LJIIIZ:J

    iget-wide v2, v0, LX/0TDe;->LIZ:J

    iget-wide v0, v0, LX/0TDe;->LIZIZ:J

    cmp-long v11, v6, v0

    if-gez v11, :cond_4

    cmp-long v0, v2, v6

    if-gtz v0, :cond_4

    return-void

    :cond_5
    iget-wide v0, v8, LX/0T44;->LJIIIZ:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_6

    iget-wide v0, v8, LX/0T44;->LIZLLL:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_6

    iget-object v0, v8, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v4, v5, v10, v9}, LX/0T44;->LIZJ(JZZ)V

    return-void

    :cond_6
    iget-wide v2, v8, LX/0T44;->LJIIJJI:J

    iget-wide v0, v8, LX/0T44;->LJIIIZ:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-virtual {v8, v0, v1, v10, v9}, LX/0T44;->LIZJ(JZZ)V

    return-void

    :cond_7
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0T3t;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0T3t;-><init>(I)V

    return-object v1
.end method

.method public final reset()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v3, :cond_0

    new-instance v2, LX/0T45;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0T46;->RESET:LX/0T46;

    invoke-direct {v2, v1, v0}, LX/0T45;-><init>(Ljava/util/List;LX/0T46;)V

    iput-object v2, v3, LX/0T44;->LJIIL:LX/0T45;

    iget-object v0, v3, LX/0T44;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DanmakuViewModel: unBind,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ta3(LX/0Pqy;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v3, v3}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJJIL:LX/0PYS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PYS;->LIZIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIIJIL:LX/0T45;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJIL:J

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJIL:Z

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
