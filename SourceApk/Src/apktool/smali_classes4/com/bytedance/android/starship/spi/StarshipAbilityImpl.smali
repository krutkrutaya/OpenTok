.class public final Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/spi/IStarshipAbility;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Yr;

    invoke-direct {v0}, LX/06Yr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZ:LX/02zH;

    new-instance v0, LX/06Ys;

    invoke-direct {v0}, LX/06Ys;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/06Yt;

    invoke-direct {v0}, LX/06Yt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/06Yu;

    invoke-direct {v0}, LX/06Yu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/06Yw;

    invoke-direct {v0}, LX/06Yw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LJ:LX/02zH;

    new-instance v0, LX/06Yx;

    invoke-direct {v0}, LX/06Yx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ALy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALy;

    return-object v0
.end method

.method public final LIZIZ()LX/0ZoY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoY;

    return-object v0
.end method

.method public final LIZJ()LX/0ZZ6;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZZ6;

    return-object v0
.end method

.method public final LIZLLL()LX/06Z0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Z0;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/android/starship/base/IStarshipBaseBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/base/IStarshipBaseBridge;

    return-object v0
.end method

.method public final getNetworkService()LX/0B71;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B71;

    return-object v0
.end method
