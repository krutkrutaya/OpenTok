.class public final Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/037A;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2HELIOSs+LD88OjFiGyojJzc4HioxCyoiPS46JiA+"


# instance fields
.field public LL:LX/0BIb;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/animation/Animation;

.field public LLJJJIL:I

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJL:LX/17kQ;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/13rB;

.field public LLJLIL:LX/13RO;

.field public LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/13ld;

.field public LLJLLIL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/0OpK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/13lf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0QTn;

    invoke-direct {v0}, LX/0QTn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLL:LX/02zH;

    new-instance v0, LX/13lf;

    invoke-direct {v0, p0}, LX/13lf;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJZ:LX/13lf;

    return-void
.end method

.method public static final synthetic LLLLZ(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final Kq(LX/17kQ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJL:LX/17kQ;

    return-void
.end method

.method public final LLLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLL()I
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {p0}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v3

    iget-object v1, v3, LX/01FA;->LIZIZ:LX/01AQ;

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v2

    invoke-virtual {v3}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, LX/00ev;->LIZIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLLLZLLIL(IZ)I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    const-string v0, "half_screen_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "ratio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_2

    :catch_1
    :cond_1
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p2, :cond_2

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    return v1

    :cond_3
    int-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_3
.end method

.method public final finish()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/13ld;->LIZLLL(Landroid/content/Context;)V

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZIL()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0201e1

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    if-eqz v2, :cond_4

    new-instance v0, LX/13lh;

    invoke-direct {v0, p0}, LX/13lh;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-static {p0}, LX/00fM;->ef(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    return-void

    :cond_5
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move v5, v3

    move v6, v4

    move v7, v3

    move v8, v4

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0DOs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1CeG;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1}, LX/0C5q;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1CeG;

    if-eqz v0, :cond_1

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJL:LX/17kQ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/17kQ;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, LX/0376;->onBackPressed()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->finish()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLL()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLLIL(IZ)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/13ld;->LIZIZ(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v5, "com.ss.android.ugc.tiktok.report.ReportWebContainer"

    const-string v4, "onCreate"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0QYz;

    invoke-direct {v0}, LX/0QYz;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "url"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v1, LX/13lX;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13rB;

    if-nez v1, :cond_2

    new-instance v1, LX/13qt;

    invoke-direct {v1}, LX/13qt;-><init>()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    invoke-interface {v1}, LX/13rB;->LJII()Landroidx/lifecycle/LifecycleObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/13rB;->LIZJ()LX/13RO;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLIL:LX/13RO;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/13rB;->LJIILJJIL()Ljava/util/Set;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLILLLLZIIL:Ljava/util/Set;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJZ:LX/13lf;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    iget-object v7, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v7, :cond_8

    sget-object v1, LX/13lX;->LIZJ:LX/13lY;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/13lY;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13lV;

    iget-object v1, v2, LX/13lV;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/13lV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13ld;

    :cond_8
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-interface {v0, v1}, LX/13ld;->LIZJ(Landroidx/lifecycle/Lifecycle;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    const v0, 0x7f0d1b5e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {p0}, LX/00fM;->ef(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    const v0, 0x7f0a1e14

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a220f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJJIL:Landroid/view/View;

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    const v3, 0x7f0a6fd2

    if-eqz v0, :cond_13

    invoke-virtual {p0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLIL:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_a

    new-instance v2, LX/0FFc;

    invoke-direct {v2, v1}, LX/0FFc;-><init>(Landroid/view/View;)V

    new-instance v1, LX/13lj;

    invoke-direct {v1, p0}, LX/13lj;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    sget-object v0, LX/0CdP;->LIZIZ:LX/0OlC;

    invoke-virtual {v0, v1, v2, v6}, LX/0OlC;->LIZ(LX/0FDM;LX/0FFc;Z)Landroidx/lifecycle/Observer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLIL:Landroidx/lifecycle/Observer;

    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZIL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    :goto_6
    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0QaS;

    invoke-direct {v0, p0}, LX/0QaS;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0ha1;->LL:LX/0ha1;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/13qz;

    invoke-direct {v0, p0}, LX/13qz;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/13le;

    invoke-direct {v0, p0}, LX/13le;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    iput-object v0, v1, LX/0BIR;->sendEventListener:LX/038Y;

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v7}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v2}, LX/0BIb;->LJI()V

    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LL:LX/0BIb;

    :cond_e
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_f
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    :cond_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_11
    invoke-static {v5, v4, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {p0}, LX/01x0;->LIZJ(Landroid/content/Context;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_6

    :cond_13
    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLL()I

    move-result v0

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLLIL(IZ)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_4
.end method

.method public final onDestroy()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v9, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v9}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v7

    const/4 v4, 0x5

    new-array v8, v4, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v1, v8, v14

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v8, v3

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v10, "duration"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v0, v8, v13

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    const-string v6, "enter_from"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    aput-object v0, v8, v12

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13rB;->getObjectID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    new-instance v0, Lkotlin/Pair;

    const-string v6, "object_id"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    aput-object v0, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tns_report_webview"

    invoke-interface {v7, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v8

    new-array v9, v4, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v14

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13rB;->getObjectID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13rB;->LJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v5

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "owner_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v12

    iget-object v4, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url_path"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tns_report_container_drop"

    invoke-interface {v8, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLILLLLZIIL:Ljava/util/Set;

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJZ:LX/13lf;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/13rB;->LJII()Landroidx/lifecycle/LifecycleObserver;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    sget-object v0, LX/13lX;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13rB;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/13rB;->LJIIIZ(LX/13RO;)V

    invoke-interface {v0, v2}, LX/13rB;->LIZLLL(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v0}, LX/13rB;->LJIIIIZZ()V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLIL:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0OlC;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_10
    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLLIL:Landroidx/lifecycle/Observer;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LL:LX/0BIb;

    if-eqz v1, :cond_11

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v3}, LX/0BIb;->LJJI(Z)Z

    :cond_11
    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LL:LX/0BIb;

    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLIL:LX/13RO;

    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.tiktok.report.ReportWebContainer"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.tiktok.report.ReportWebContainer"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 12

    const-string v1, "com.ss.android.ugc.tiktok.report.ReportWebContainer"

    const-string v0, "onWindowFocusChanged"

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_1
    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZIL()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0201e0

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/13li;

    invoke-direct {v0, p0}, LX/13li;-><init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iput v8, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    return-void

    :cond_4
    iput v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    return-void

    :catch_0
    iput v2, p0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    :cond_5
    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
