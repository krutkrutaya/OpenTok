.class public Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;
.super LX/033L;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiY5PRAmIRolJD8/ZjHELIOSU+Jiw2OzZiBwMWCzA4CiA+ODcpOjwSKzElPyYnMQ=="


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:D

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:LX/145i;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Landroid/content/Intent;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0poN;->LIZ:LX/0poN;

    invoke-virtual {v0}, LX/0poN;->LIZ()V

    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {}, LX/19iI;->LIZLLL()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/033L;-><init>()V

    sget-object v1, LX/1VQD;->LIZ:LX/03Oz;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LL:Lkotlin/coroutines/CoroutineContext;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJI:D

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJLIIL:Z

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    return-void
.end method


# virtual methods
.method public final LLLLZ(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "cut_compress_start_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "arg_template_nle_model_cached_id"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQxByJzj4BCnJdhpBQCoAFwvdI6lfGMj8gBdm2kZ9DKkMlAZvplaQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {p0, v0, p1, v2}, LX/03Ir;->S(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->finish()V

    return-void
.end method

.method public final Z4(I)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJ:I

    if-ge v0, p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    sget-object v3, LX/1VQD;->LIZ:LX/03Oz;

    new-instance v2, LX/1469;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1469;-><init>(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput p1, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJ:I

    iget-object v2, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    sget-object v1, LX/0y7b;->LIZ:LX/0CmY;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 6

    sget-object v0, LX/18Nx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V

    :cond_0
    sget-object v0, LX/18Nx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18O4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18O4;->LIZ:Z

    iget-object v0, v1, LX/18O4;->LIZIZ:LX/0dAk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dAk;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIL:LX/145i;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, LX/145i;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "cut_compress_start_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "cut_compress_error"

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cut_compress_code"

    const/16 v0, -0x2712

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQ+B+igWU6eMhD0"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v1}, LX/03Ir;->S(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->cancel()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v5, "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity"

    const-string v4, "onCreate"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, p0

    invoke-super {v9, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {v9}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v6, 0x0

    invoke-virtual {v9, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v9}, LX/02nn;->getSupportActionBar()LX/004d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/004d;->LJFF()V

    :cond_0
    const v0, 0x7f112a24

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/145i;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/145i;

    move-result-object v3

    iput-object v3, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIL:LX/145i;

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x5c

    invoke-direct {v2, v9, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0a37fb

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIL:LX/145i;

    const/4 v13, 0x0

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIL:LX/145i;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-virtual {v0, v6}, LX/145i;->setProgress(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0yUa;->LIZ(Landroid/content/Intent;)LX/0yUb;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v13

    :cond_5
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "arg_cut_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "zip_md5"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v11, v13

    :goto_0
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    if-eqz v12, :cond_6

    new-instance v7, LX/18wr;

    invoke-direct/range {v7 .. v13}, LX/18wr;-><init>(Lcom/ss/android/ugc/cut_ui/CutSource;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;Ljava/lang/String;LX/0yUb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v13, v13, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    iget-object v2, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    sget-object v1, LX/0y7b;->LIZ:LX/0CmY;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->finish()V

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLILLLLZIIL:LY/ARunnableS80S0100000_31_I1;

    sget-object v0, LX/0y7b;->LIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LL:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIL:LX/145i;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/145i;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZLLL()V

    :cond_1
    invoke-super {p0}, LX/02nn;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJLIIL:Z

    invoke-super {p0}, LX/02LM;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v2, "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity"

    const-string v1, "onResume"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02LM;->onResume()V

    iput-boolean v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJJIL:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLLLZ(Landroid/content/Intent;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJJIL:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02nn;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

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
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method
