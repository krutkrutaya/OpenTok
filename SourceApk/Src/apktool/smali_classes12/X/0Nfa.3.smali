.class public final LX/0Nfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JeT;


# instance fields
.field public final synthetic LL:LX/0JeT;

.field public final synthetic LLJJIJI:LX/0JeT;


# direct methods
.method public constructor <init>(LX/0JeT;)V
    .locals 0

    iput-object p1, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nfa;->LL:LX/0JeT;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 6

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeT;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeT;->LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 2

    const v0, 0x218a5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeT;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeS;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 8

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeS;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0}, LX/0JeS;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJIJJ(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V

    return-void
.end method

.method public final LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZZI",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, LX/0JeS;->LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v10}, LX/0JeS;->LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJJIIJ(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIIJZLJL(JLX/0KyP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/GetCustomizedEffectIDData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeS;->LJJIIJZLJL(JLX/0KyP;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeS;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0xHz;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJJIIZI(Ljava/lang/String;LX/0xHz;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xGI;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0xF5;Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJJIJIIJI(LX/0xF5;Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJJIJIIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 6

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJJIJLIJ(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILX/0yR0;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeS;->LJJIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILX/0yR0;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wxn;)Z
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wxn;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJJIL(IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILX/0oeI;)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILX/0oeI;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 9

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0JeS;->LJJJJI(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeS;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 7

    const v0, 0x21a58

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    iget-object v1, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeS;->LJJJJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeS;->LJJJJLI(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0}, LX/0JeT;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    return-object v0
.end method

.method public final Qb(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->Qb(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final Rb(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->Rb(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeT;->Sb(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    return-void
.end method

.method public final Tb(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->Tb(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final Ub(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 8

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JeT;->Ub(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public final Vb(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeT;->Vb(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final Wb()V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0}, LX/0JeT;->Wb()V

    return-void
.end method

.method public final Xb(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 8

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JeT;->Xb(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-void
.end method

.method public final Yb(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->Yb(Ljava/util/Map;)V

    return-void
.end method

.method public final Zb(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Nfa;->LL:LX/0JeT;

    const-string v0, "editorpro_adjust"

    invoke-interface {v1, v0, v2, p3}, LX/0JeT;->Zb(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->ac(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bc(LX/1TDS;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->bc(LX/1TDS;)V

    return-void
.end method

.method public final cc(ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeT;->cc(ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final dc(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeT;->dc(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0}, LX/0JeT;->destroy()V

    return-void
.end method

.method public final ec(Ljava/lang/String;LX/0xvb;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->ec(Ljava/lang/String;LX/0xvb;)V

    return-void
.end method

.method public final fc(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1}, LX/0JeT;->fc(Ljava/util/Map;)V

    return-void
.end method

.method public final gc(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")V"
        }
    .end annotation

    const-string v1, "default"

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0JeT;->gc(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    return-void
.end method

.method public final hc(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->hc(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public final ic(Ljava/lang/String;LX/0ems;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->ic(Ljava/lang/String;LX/0ems;)V

    return-void
.end method

.method public final jc(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0ys8;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LLJJIJI:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->jc(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0ys8;)V

    return-void
.end method

.method public final kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3}, LX/0JeT;->kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final lc(LX/0emr;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0JeT;->lc(LX/0emr;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0, p1, p2}, LX/0JeT;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final nc()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nfa;->LL:LX/0JeT;

    invoke-interface {v0}, LX/0JeT;->nc()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
