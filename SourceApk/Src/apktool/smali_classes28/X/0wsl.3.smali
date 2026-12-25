.class public final LX/0wsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTz;


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0wrk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0wTD;

.field public LJ:LX/08vy;

.field public LJFF:LX/08vy;

.field public LJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public LJIIIIZZ:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public final LJIIIZ:LY/AObserverS192S0100000_26_I1;

.field public final LJIIJ:LY/AObserverS192S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/02zH;LX/02zH;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, LX/0wsl;-><init>(LX/02zH;ZLX/02zH;LX/0wTD;)V

    return-void
.end method

.method public constructor <init>(LX/02zH;ZLX/02zH;LX/0wTD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "LX/0wrk;",
            ">;Z",
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0wTD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wsl;->LIZ:LX/02zH;

    iput-boolean p2, p0, LX/0wsl;->LIZIZ:Z

    iput-object p3, p0, LX/0wsl;->LIZJ:LX/02zH;

    iput-object p4, p0, LX/0wsl;->LIZLLL:LX/0wTD;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0wsl;->LJI:LX/03nz;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0wsl;->LJIIIZ:LY/AObserverS192S0100000_26_I1;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0wsl;->LJIIJ:LY/AObserverS192S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0wsl;->LJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0wsl;->LJFF:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0wsl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wsl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrk;

    invoke-interface {v0}, LX/0wrk;->LJJIII()Latm/l;

    move-result-object v0

    iget-object v1, v0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0wsl;->LJIIIZ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0wsl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrk;

    invoke-interface {v0}, LX/0wrk;->LJJIII()Latm/l;

    move-result-object v0

    iget-object v1, v0, Latm/l;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0wsl;->LJIIJ:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 5

    iget-boolean v0, p0, LX/0wsl;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->copy()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    sget-object v2, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0wsu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v1, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    sget-object v0, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    return-object v3

    :cond_1
    return-object p1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/FwhcFavoritesTabRelatedSectionAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0wsl;->LIZLLL:LX/0wTD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0wTD;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->copy()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0wsu;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    return-object v2
.end method

.method public final LJ(LX/0oeP;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oeP;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wsl;LX/0oeP;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0wsl;->LJI:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method
