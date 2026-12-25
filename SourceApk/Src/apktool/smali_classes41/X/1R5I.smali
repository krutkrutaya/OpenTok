.class public final LX/1R5I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EjU;


# instance fields
.field public final synthetic LL:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/1Qeo;)V
    .locals 0

    iput-object p1, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v0, p1}, LX/1Qda;->LJIIIIZZ(Landroid/app/Activity;)V

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v0}, LX/1Qeo;->LLLLIILLL()V

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onCreate"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 5

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onPause"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03GD;->onPause()V

    invoke-virtual {v0}, LX/1Qeo;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/PassBackWebInfoBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/PassBackWebInfoBusiness;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bullet/business/PassBackWebInfoBusiness;->LIZ()V

    :cond_1
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    iget-object v0, v0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {v1, v0}, LX/0OHm;->LJJIJIIJI(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-wide v0, v4, LX/1Qeo;->LLL:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1Qeo;->LLL:J

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "h5_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v0, p1}, LX/1Qeo;->LL(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 2

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onStart"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/1arl;->LIZ(Landroid/app/Activity;I[I)V

    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/res/Configuration;)V
    .locals 6

    iget-object v5, p0, LX/1R5I;->LL:LX/1Qeo;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {p1}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v2

    iget-object v1, v2, LX/01FA;->LIZIZ:LX/01AQ;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v4

    invoke-virtual {v2}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v0, v4, LX/00ev;->LIZ:I

    sub-int/2addr v3, v0

    iget v0, v4, LX/00ev;->LIZJ:I

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v0, v4, LX/00ev;->LIZIZ:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/00ev;->LIZLLL:I

    sub-int/2addr v2, v0

    iget-object v1, v5, LX/1Qeo;->LLJJJIL:LX/1Qhn;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/1Qeo;->LLJJJIL:LX/1Qhn;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 2

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v0}, LX/1Qeo;->LLLLIILL()V

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {v0}, LX/0OHm;->LIZLLL(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v0}, LX/1Qeo;->LJZL()V

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onDestroy"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 2

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onStop"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 3

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    const-string v0, "onResume"

    invoke-virtual {v1, v0}, LX/1Qeo;->LJZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GD;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/WalletBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    iget-object v2, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qeo;->LLL:J

    iget-object v1, p0, LX/1R5I;->LL:LX/1Qeo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {v1, v0}, LX/0OHm;->LIZIZ(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_1
    return-void
.end method

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/WalletBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5I;->LL:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/bullet/business/WalletBusiness;->LIZ(Ljava/lang/String;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
