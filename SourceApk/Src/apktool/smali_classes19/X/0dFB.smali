.class public final LX/0dFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HQX<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0N3J;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0N3J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dFB;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0dFB;->LLJJIJI:LX/0N3J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1HFI;

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0dFC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;ZLX/0dFo;)V
    .locals 14

    check-cast p1, LX/1HFI;

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "mix_editing"

    invoke-static/range {v3 .. v8}, LX/18RK;->LIZLLL(LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v1, p0, LX/0dFB;->LLJJIJI:LX/0N3J;

    iget-object v1, v1, LX/0N3J;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/08FM;

    invoke-direct {v2, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v6, LX/0dO2;

    const/16 v1, 0x10

    invoke-direct {v6, v2, v1}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0dFB;->LLJJIJI:LX/0N3J;

    sget-object v1, LX/0cUz;->TT:LX/0cUz;

    invoke-virtual {v1}, LX/0cUz;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0dDO;

    const/4 v13, 0x0

    invoke-direct {v1, v5, v0, v2, v13}, LX/0dDO;-><init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v1, LX/0dFE;

    invoke-direct {v1, v2, v5, v0}, LX/0dFE;-><init>(Lkotlinx/coroutines/flow/b;LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v4}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    iget-object v8, v5, LX/0N3J;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0bQp;

    invoke-direct/range {v7 .. v13}, LX/0bQp;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    new-instance v2, LX/0Z6Q;

    invoke-direct {v2, v13}, LX/0Z6Q;-><init>(LX/03z4;)V

    new-instance v1, LX/1Tll;

    invoke-direct {v1, v2, v5}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v1, v4}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v7

    new-instance v2, LX/0cbQ;

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v13}, LX/0cbQ;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/08q0;

    invoke-direct {v1, v3, v7, v2}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v6, v1}, LX/0dDP;->LIZLLL(LX/03gM;LX/03gM;)LX/09z5;

    move-result-object v1

    invoke-static {v1, v4}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    new-instance v2, LX/0dFZ;

    invoke-direct {v2, v5, v0, p1, v13}, LX/0dFZ;-><init>(LX/0dFo;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFI;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0cbW;

    invoke-direct {v0, v5, v13}, LX/0cbW;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, p0, LX/0dFB;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method
