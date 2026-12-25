.class public final LX/0ZVJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0dae;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZVH;)V
    .locals 1

    iput-object p1, p0, LX/0ZVJ;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;

    iget-object v2, p0, LX/0ZVJ;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;->outcome:LX/1ElQ;

    sget-object v0, LX/1ElQ;->BLOCKED:LX/1ElQ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0dae;->BLOCKED:LX/0dae;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "privacy_setting_tool"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;->didFail(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dae;->USE_LEGACY:LX/0dae;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0dae;->PROCEED:LX/0dae;

    goto :goto_0
.end method
