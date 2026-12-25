.class public final LX/114w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

.field public final synthetic LIZIZ:LX/11sf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;LX/11sf;)V
    .locals 0

    iput-object p1, p0, LX/114w;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

    iput-object p2, p0, LX/114w;->LIZIZ:LX/11sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/114w;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;->e41()V

    :cond_0
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/114w;->LIZIZ:LX/11sf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LX/114w;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;->YF1()V

    :cond_1
    return-void
.end method

.method public final LIZJ(F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/114w;->LIZIZ()V

    return-void
.end method
