.class public final LX/0cOQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramDirectPublishAction$launch$4"
    f = "TangramDirectPublishAction.kt"
    l = {}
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0cON;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;LX/0cON;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/09dS;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/0cON;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cOQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cOQ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0cOQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cOQ;->LLJJIJIIJIL:LX/0cON;

    iput-object p4, p0, LX/0cOQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/0cOQ;->LLJJJ:LX/09dS;

    iput-object p6, p0, LX/0cOQ;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+mX3R+h7dJy26C3NtrqeGZCKiKGRZGdDY92wgYfyxCMeofVNONEPD++g88FXrz5Tjv2BGHLc5W0qwn3c0/HMU2f9BJSJjnqczn64NHTXFTdvPdzTLzSGorQXKOZ9xcRn0ByKGWA7OafIL//fNCQQVETGVM9ZVYCz9/YeTPSJ7a2THfi42SMletgSGvpJkZ6JCcobU47b7R5eg6G/R1RJS94o86X9b3kQxhnsfNknzXu0CkotNBdkLADGXa7I+Lx8Oh2rwMCYe0AdE9czYIgM7AkqHbt79BWBGO0WwpmM1p3cU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0cOQ;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cOQ;

    iget-object v1, p0, LX/0cOQ;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0cOQ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0cOQ;->LLJJIJIIJIL:LX/0cON;

    iget-object v4, p0, LX/0cOQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, p0, LX/0cOQ;->LLJJJ:LX/09dS;

    iget-object v6, p0, LX/0cOQ;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cOQ;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/0cON;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/09dS;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cOQ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TangramDirectPublishAction@bd1.launch$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cOQ;->LL:Landroid/app/Activity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0cOQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0cOQ;->LLJJJIL:Ljava/lang/String;

    const-string v1, "shoot_way"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "creation_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v3}, LX/0GRI;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "multi_publish_id"

    iget-object v0, p0, LX/0cOQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, LX/0cOQ;->LLJJIJIIJIL:LX/0cON;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0cOQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0cOQ;->LLJJJ:LX/09dS;

    iget-object v0, v5, LX/0cON;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0cON;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/0cOS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0d0t;->PublishLandingTab_Friends:LX/0d0t;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ud;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/0cON;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/0cON;LX/09dS;I)V

    invoke-virtual {v5, v1}, LX/0cON;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0cOQ;->LL:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/0cOQ;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
