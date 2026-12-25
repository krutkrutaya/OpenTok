.class public final LX/14FQ;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/09gS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SQF;)V
    .locals 0

    iput-object p1, p0, LX/14FQ;->LIZ:LX/148g;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 8

    check-cast p1, LX/09gS;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14FQ;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14FQ;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJFF:I

    const/4 v3, 0x0

    sget-object v4, LX/14Fn;->NONE:LX/14Fn;

    sget-object v5, LX/14IH;->NONE:LX/14IH;

    iget-object v6, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->tryOnError(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/14FQ;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJFF:I

    const/4 v3, 0x0

    sget-object v4, LX/14Fn;->NONE:LX/14Fn;

    sget-object v5, LX/14IH;->NONE:LX/14IH;

    iget-object v6, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
