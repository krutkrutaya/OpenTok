.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    const/4 v1, 0x0

    const-string v3, "7326793035168092673"

    const-string v4, "7280552533104267777"

    const-string v5, "7124211392973902338"

    const-string v6, "7330130223922418178"

    const-string v7, "7343108115774050817"

    const-string v8, "7409888303782040081"

    const-string v9, "7283120868819997185"

    const-string v10, "6810699753962082830"

    const-string v11, "7566113709597135376"

    const-string v12, "7243982246909055490"

    const-string v13, "7612544738763215377"

    const-string v14, "7545429366876934672"

    const-string v15, "7326194694755455490"

    const-string v16, "7291616174402441729"

    const-string v17, "7291616381479424513"

    const-string v18, "7602839354028855824"

    const-string v19, "6971706947787559425"

    const-string v20, "7564667336062407169"

    const-string v21, "6813994616753230343"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;-><init>(ZLjava/util/List;)V

    invoke-virtual {v2}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v2}, LX/03FC;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    const-string v1, "lets_dance_preview_effect_guide_enabled"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v1, :cond_0

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->enable:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_1
    const-string v1, "lets_dance_effect_resource_ids"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v1, :cond_2

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/08mY;->LIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->effectResourceIds:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/03FC;->LJII()V

    :cond_5
    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "lets_dance_preview_effect_guide_enabled"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->enable:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "lets_dance_effect_resource_ids"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->effectResourceIds:Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LIZLLL(Lcom/google/gson/Gson;LX/03qO;Ljava/util/List;Ljava/lang/Class;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
