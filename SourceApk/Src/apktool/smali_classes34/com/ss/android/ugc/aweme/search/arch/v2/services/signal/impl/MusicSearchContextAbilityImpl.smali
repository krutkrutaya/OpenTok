.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/source/neo/IMusicSearchContextAbility;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Ljava/lang/Integer;

.field public final LLJJJIL:LX/0Jbf;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->jT()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LL:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJI:Landroid/view/View;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJ:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJIL:LX/0Jbf;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bl(LX/09c9;)V
    .locals 9

    new-instance v0, LX/09hE;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJI:Landroid/view/View;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LL:Ljava/lang/Object;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJ:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJIL:LX/0Jbf;

    const/16 v1, 0x10

    invoke-direct/range {v0 .. v8}, LX/09hE;-><init>(ILandroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0Jbf;LX/0FE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/09mD;->LIZIZ(LX/09c9;LX/09hE;)V

    return-void
.end method

.method public final jT()LX/09FZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09FZ<",
            "LX/09gA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/MusicSearchContextAbilityImpl;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FZ;

    return-object v0
.end method
