.class public final LX/0LRe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activestatus.impl.core.ActivityStatusServiceController$onSettingChangeListener$1$onChange$1"
    f = "ActivityStatusServiceController.kt"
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
.field public final synthetic LL:LX/0HfC;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0HfC;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HfC;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0LRe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LRe;->LL:LX/0HfC;

    iput-boolean p2, p0, LX/0LRe;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0LRe;

    iget-object v1, p0, LX/0LRe;->LL:LX/0HfC;

    iget-boolean v0, p0, LX/0LRe;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0LRe;-><init>(LX/0HfC;ZLX/03z4;)V

    return-object v2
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

    invoke-virtual {p0, p1, p2}, LX/0LRe;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ActivityStatusServiceController@605d.onSettingChangeListener$1$onChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIIJ()LX/0Mzz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v0, v0, LX/0HfC;->LIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)LX/0Kwd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mzz;->LJ(LX/0Kwd;)V

    :cond_0
    iget-boolean v0, p0, LX/0LRe;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v0, v0, LX/0HfC;->LIZIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    invoke-virtual {v0}, LX/0HfC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v2, v0, LX/0HfC;->LIZJ:Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    const-string/jumbo v1, "turn_setting_on"

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJII(Ljava/lang/String;LX/0HSy;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v0, v0, LX/0HfC;->LIZIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    invoke-virtual {v0}, LX/0HfC;->LIZJ()Z

    move-result v0

    const-string/jumbo v2, "turn_setting_off"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v1, v0, LX/0HfC;->LIZJ:Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJIIIIZZ(Ljava/lang/String;LX/0HSy;)V

    :cond_3
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LRe;->LL:LX/0HfC;

    iget-object v1, v0, LX/0HfC;->LIZJ:Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    sget-object v0, LX/0HSy;->FETCH:LX/0HSy;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJII(Ljava/lang/String;LX/0HSy;)V

    goto :goto_0
.end method
