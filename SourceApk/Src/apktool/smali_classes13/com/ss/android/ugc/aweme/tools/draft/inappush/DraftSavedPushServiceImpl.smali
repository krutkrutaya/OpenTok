.class public final Lcom/ss/android/ugc/aweme/tools/draft/inappush/DraftSavedPushServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/draft/IDraftSavedPushService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {}, LX/1Fu4;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_draft_management_use_push"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-static {}, LX/1Fu4;->LIZIZ()LX/1Ftb;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1FuI;

    invoke-direct {v0, v1}, LX/1FuI;-><init>(LX/1Ftb;)V

    invoke-virtual {v0}, LX/1FuI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftSavedPushManager"

    const-string v0, "handleDraftSaved: skip push \u2014 guardStore.shouldShow=false"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    sget-object v0, LX/0bQS;->LIZIZ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/18By;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/18By;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
