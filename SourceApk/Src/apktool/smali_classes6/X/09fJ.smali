.class public final LX/09fJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09FZ<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;)V
    .locals 1

    iput-object p1, p0, LX/09fJ;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/0I5v;->LJI:LX/0I5v;

    new-instance v2, LX/09hE;

    iget-object v0, p0, LX/09fJ;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJIJI:Landroid/view/View;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LL:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJIJIL:LX/0FE5;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJJIL:LX/0Jbf;

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v10}, LX/09hE;-><init>(ILandroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0Jbf;LX/0FE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/09hM;->GLOBAL:LX/09hM;

    invoke-virtual {v1, v2, v0}, LX/09g4;->LIZIZ(LX/09hE;LX/09hM;)LX/09hb;

    move-result-object v0

    return-object v0
.end method
