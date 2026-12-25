.class public Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;
.super Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;
.source "SourceFile"

# interfaces
.implements LX/0yHA;
.implements LX/0yHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;",
        "LX/0yHA<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;",
        "LX/0yHB<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0xFk;

.field public final LLJJIJIIJIL:LX/0yHu;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

.field public LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Lkotlin/Pair<",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xN6<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xN6<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LY/AObserverS192S0100000_26_I1;

.field public final LLLFF:LY/AObserverS192S0100000_26_I1;

.field public final LLLFFI:LY/AObserverS192S0100000_26_I1;

.field public final LLLFZ:LY/AObserverS192S0100000_26_I1;

.field public final LLLI:LY/AObserverS192S0100000_26_I1;

.field public final LLLII:LY/AObserverS192S0100000_26_I1;

.field public final LLLIIII:LY/AObserverS192S0100000_26_I1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xFk;LX/0yJ7;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJI:LX/0xFk;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJIIJIL:LX/0yHu;

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJ:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xFk;)V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJL:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLF:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFF:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFFI:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFZ:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLI:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLII:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLIIII:LY/AObserverS192S0100000_26_I1;

    return-void
.end method

.method public static Ra3(Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xN6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xN6;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0xN6;

    invoke-direct {v0, v1}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final Fa()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    return-object v0
.end method

.method public final LJJIJIL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LLJJIJIL()V
    .locals 0

    return-void
.end method

.method public La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    return-object v0
.end method

.method public Ma3(Ljava/lang/String;)V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJI:LX/0xFk;

    iget-object v5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJIIJIL:LX/0yHu;

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x322

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;I)V

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xFk;Ljava/lang/String;LX/0yHu;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->W0()V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    return-void
.end method

.method public final Na3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLF:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFF:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v2, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFFI:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->getExtraData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFZ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v2, p2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLI:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final Oa3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLF:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFF:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFFI:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->getExtraData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLFZ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLI:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public Pa3(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Oa3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Oa3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLIIII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->onDestroy()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->onDestroy()V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ma3(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJI:LX/0xFk;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xFk;)V

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLIIII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Na3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJL:Ljava/lang/String;

    return-void

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0xIT;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Qa3()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Oa3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Na3(Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0xIT;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final Sy(Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;)V
    .locals 0

    return-void
.end method

.method public final UA2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final W0()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->W0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->W0()V

    return-void
.end method

.method public final Yg(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Pa3(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Qa3()V

    goto :goto_0
.end method

.method public final getExtraData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLoadMoreState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSubtitle()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Qa3()V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLLIIII:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Yg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final lI(LX/0xHn;)V
    .locals 0

    return-void
.end method

.method public final lT()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final oq()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final rV0(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->La3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->rV0(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$ProviderStateViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->rV0(Ljava/lang/Object;)V

    return-void
.end method

.method public final ty2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final zP2()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->Ka3()Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->zP2()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->zP2()V

    return-void
.end method
