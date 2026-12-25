.class public final LX/0wlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x78;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;)V
    .locals 0

    iput-object p1, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v6, p0, LX/0wlA;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLL:LX/03zJ;

    if-nez v4, :cond_1

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLL:LX/03zJ;

    :cond_1
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wrk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0wjL;->PANEL:LX/0wjL;

    invoke-interface {v3, v6, v1, v0, v2}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0wlB;->LL:LX/0wlB;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wbJ;

    if-eqz v9, :cond_8

    iget v1, v9, LX/0wbJ;->LIZIZ:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-static {v0, v1}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :goto_1
    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v3, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v8, v7

    if-eqz v9, :cond_6

    iget v0, v9, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "impr_position"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIL:LX/0whh;

    const-string v0, "click_main_panel"

    invoke-interface {v1, v6, v7, v0, v2}, LX/0whh;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0wlA;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIL:LX/0whh;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_banner"

    invoke-interface {v2, v6, v3, v0, v1}, LX/0whh;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wrk;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "prop_save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0wjL;->PANEL:LX/0wjL;

    invoke-interface {v3, v6, v1, v0, v2}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v6, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0wlC;->LL:LX/0wlC;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(I)V
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, p0, LX/0wlA;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0wlA;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wrk;

    iget-object v1, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0wrk;->LJII(Z)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v3, :cond_1

    iget-object v2, p0, LX/0wlA;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/2addr v3, v0

    new-instance v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;-><init>(ZLcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
