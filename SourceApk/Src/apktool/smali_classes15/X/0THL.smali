.class public final LX/0THL;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
            "LX/0JeT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0THL;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0THL;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;

    iput-object p1, p0, LX/0THL;->LLJJIJIIJIL:Landroid/content/Context;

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

    iget-object v3, p0, LX/0THL;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0THL;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;

    iget-object v1, p0, LX/0THL;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;->finish(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0THL;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;

    iget-object v1, p0, LX/0THL;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3}, LX/0THX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;->finish(Ljava/lang/Object;)V

    goto :goto_0
.end method
