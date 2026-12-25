.class public final LX/1VeW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VeW;->LL:[Ljava/lang/String;

    iput-object p2, p0, LX/1VeW;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/0LQF;->LJ:LX/0LQG;

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0LQG;->LIZ(Landroid/app/Application;)LX/0LQF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQF;->LIZ()V

    invoke-static {}, Lbej/p;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v3

    iget-object v2, p0, LX/1VeW;->LL:[Ljava/lang/String;

    new-instance v1, LX/1VeV;

    iget-object v0, p0, LX/1VeW;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;

    invoke-direct {v1, v0}, LX/1VeV;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesNeededByRequirements([Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
