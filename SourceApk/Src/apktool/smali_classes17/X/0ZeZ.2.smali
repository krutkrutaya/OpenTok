.class public final LX/0ZeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZeZ;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iput-object p2, p0, LX/0ZeZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ZeZ;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PluginService@95b4.prefetchABSettings$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06GO;

    iget-object v0, p0, LX/0ZeZ;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->processPrefetchedAbConfig(LX/06GO;)V

    iget-object v1, p0, LX/0ZeZ;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v0, p0, LX/0ZeZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->processCallback(LX/06GO;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ZeZ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
