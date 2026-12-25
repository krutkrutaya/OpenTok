.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/14X6;
.implements LX/03B8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiPTg8OzEpOWEHPyofPSojCTA4IQ4wPCw6IDsq"


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Landroid/view/ViewStub;

.field public LLJJIJIIJIL:Landroid/view/ViewStub;

.field public LLJJIJIL:LX/14Wu;

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/14Wz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/14Lo;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "User left TwoStepAuthActivity before completing auth process"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/14Lo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/14Lp;->LIZ()LX/14Lp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/14Lp;->LIZIZ(LX/14Lo;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final getCanCollectConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJL:LX/14Wz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/14Wz;->LJIIIIZZ(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const-string v2, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity"

    const-string v1, "onCreate"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x32

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v3

    move-object/from16 v12, p0

    invoke-virtual {v12, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "code"

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v10

    :goto_0
    const/4 v14, 0x0

    if-eqz v4, :cond_0

    new-instance v5, Landroid/content/Intent;

    const-class v3, Lcom/ss/android/ugc/aweme/account/verify/TransparentCodeVerificationActivity;

    invoke-direct {v5, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "type"

    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v3, v10

    :goto_1
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v3}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v4

    const-string v3, "Context_startActivity_1"

    invoke-interface {v4, v12, v5, v3}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1rRolYszAemGlkmVPRjvqltq7tF2TpI4p0M04yR3u7bIR5FSt1Nea8Qf++DbWbNO8H4YP8bLl5dwNd+ePbTJ9kEH73QLNmKWnNAgVmWno14pw1y/TJe4gPqEGASS3GOczelTDisvW9z7iHI8QTk0a5BbRxDkoC2164fxvgOH3yaHKx4VuKh4CjzrRqH7C1jzmyPgVA7JdS8w03oFRCmjuAB+CyT7U0KGm4PtoHYa4dGQoJCBfW8EPAU4/h+GjF5Oq7wG+Gd4pW/a0HaV8yifSdjJGvzjwHnGtcLQYQfwUnB1F1mQc3sUXL6+AcCaujmys1o38lE++pUFNYbQXWgQDABU508lLHUEfzEgPtw="

    invoke-direct {v4, v3, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v5, v11, v14

    new-instance v13, LX/03OU;

    const-string v3, "(Landroid/content/Intent;)V"

    invoke-direct {v13, v14, v3, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b5a

    const-string v17, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity"

    const-string v18, "startActivity"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v3, v4, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_3

    const/16 v7, 0x2b5a

    const-string v8, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity"

    const-string v9, "startActivity"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->finish()V

    :cond_0
    move-object/from16 v3, p1

    invoke-super {v12, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0d021e

    invoke-virtual {v12, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v8, :cond_1

    const v3, 0x7f0a9708

    invoke-virtual {v12, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v6, v0, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v3, 0x7f0103d1

    iput v3, v5, LX/0K7N;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0xc6

    invoke-direct {v4, v12, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v14

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    const v3, 0x7f11268a

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v14, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJI:Landroid/view/ViewStub;

    if-nez v4, :cond_2

    const v3, 0x7f0a9707

    invoke-virtual {v12, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/ViewStub;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJI:Landroid/view/ViewStub;

    :cond_2
    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    invoke-virtual {v12}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "auth_type"

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJ:I

    invoke-virtual {v12}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "auth_data"

    goto :goto_5

    :cond_3
    iget-object v3, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_6

    aget-object v4, v3, v14

    if-eqz v4, :cond_5

    check-cast v4, Landroid/app/Activity;

    :goto_3
    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    move-object v5, v3

    check-cast v5, Landroid/content/Intent;

    :cond_4
    :goto_4
    invoke-virtual {v4, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v16, 0x2b5a

    const-string v17, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity"

    const-string v18, "startActivity"

    move-object v15, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move/from16 v23, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_2

    :cond_5
    move-object v4, v12

    goto :goto_3

    :cond_6
    move-object v4, v12

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v3, v10

    :goto_6
    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "url_path"

    :try_start_3
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v3, v10

    :goto_7
    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJIL:Ljava/lang/String;

    iget v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJ:I

    if-ne v3, v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Unknown TwoStepAuthType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->finish()V

    :goto_8
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f06001c

    invoke-static {v0, v12}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1, v14}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->finish()V

    goto :goto_8

    :cond_8
    iget v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJ:I

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-ne v3, v0, :cond_a

    new-instance v3, LX/14X2;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-direct {v3, v12, v0, v12}, LX/14X2;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    :cond_a
    :goto_9
    new-instance v3, LY/ACallableS371S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v3, v12, v0}, LY/ACallableS371S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v4

    new-instance v3, LX/15Mm;

    const/16 v0, 0x1b

    invoke-direct {v3, v12, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v4, v3, v0, v10}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_8

    :cond_b
    new-instance v3, LX/14Wx;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_c

    move-object v0, v10

    :cond_c
    invoke-direct {v3, v12, v0, v12}, LX/14Wx;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    goto :goto_9

    :cond_d
    new-instance v3, LX/14Wz;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_e

    move-object v0, v10

    :cond_e
    invoke-direct {v3, v12, v0, v12}, LX/14Wz;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    goto :goto_9

    :cond_f
    new-instance v3, LX/14Ww;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_10

    move-object v0, v10

    :cond_10
    invoke-direct {v3, v12, v0, v12}, LX/14Ww;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    goto :goto_9

    :cond_11
    new-instance v3, LX/14Wy;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_12

    move-object v0, v10

    :cond_12
    invoke-direct {v3, v12, v0, v12}, LX/14Wy;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    goto :goto_9
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJL:LX/14Wz;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    instance-of v0, v0, LX/14Wx;

    if-eqz v0, :cond_0

    const-string v0, "code"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    instance-of v0, v1, LX/14Wx;

    if-eqz v0, :cond_0

    check-cast v1, LX/14Wx;

    if-eqz v1, :cond_0

    const-string v0, "link"

    invoke-virtual {v1, v2, v0}, LX/14Wx;->MH(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity"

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

    const-string v2, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity"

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

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/14Lo;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/14Lo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/14Lp;->LIZ()LX/14Lp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/14Lp;->LIZIZ(LX/14Lo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->finish()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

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
