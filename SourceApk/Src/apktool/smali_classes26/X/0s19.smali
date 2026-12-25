.class public final LX/0s19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tib;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Tpq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0WaH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0s17;


# direct methods
.method public constructor <init>(LX/0s17;)V
    .locals 1

    iput-object p1, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0s19;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0s19;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutDelegate#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSingleView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSingleViewModeChange"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ThX;->LIZ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    move-object v1, p0

    iget-object v2, v1, LX/0s19;->LIZJ:LX/0s17;

    const/4 v7, 0x2

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(LX/0s19;LX/0s17;LX/0Tpp;LX/0Tor;ZZI)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0Tpc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " spotCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutInfoUpdated"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIL()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/util/List;LX/0Tpc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LIZLLL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS47S0500000_24_I1;

    const/4 v6, 0x4

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS47S0500000_24_I1;-><init>(LX/0Tor;LX/0s19;LX/0Tpp;LX/0WaH;LX/0WaH;I)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    move-object v1, p0

    iget-object v2, v1, LX/0s19;->LIZJ:LX/0s17;

    const/4 v7, 0x1

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(LX/0s19;LX/0s17;LX/0Tpp;LX/0Tor;ZZI)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/0TrX;LX/0Tpc;)V
    .locals 2

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIIIIZZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0, p1}, LX/0s17;->LJJJJI(LX/0TrX;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutWillEnd"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIILJJIL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0Tpc;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutDidBegin"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v2, v0, LX/0s17;->LLLLIILL:LX/0NPx;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->replyToOpt:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestPanelLayoutStyleSupportFloatTypeSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestPanelLayoutStyleSupportFloatTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestPanelLayoutStyleSupportFloatTypeSetting;->getValue()[I

    move-result-object v1

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->getPanelLayoutType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FLOAT"

    :cond_0
    invoke-interface {v2, p1}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ThX;->LJIILIIL()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIL(LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutArchDidChanged"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJFF()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/0TrZ;Landroid/graphics/Rect;LX/0Tpc;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ths;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0Ths;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ths;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2}, LX/0Ths;->LJIILL(LX/0TrZ;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p2
.end method

.method public final LJIILL(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    move-object v1, p0

    iget-object v2, v1, LX/0s19;->LIZJ:LX/0s17;

    const/4 v7, 0x0

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(LX/0s19;LX/0s17;LX/0Tpp;LX/0Tor;ZZI)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0TrX;LX/0Tpc;)V
    .locals 13

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-gtz v3, :cond_0

    if-lez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newWindows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " updatedWindows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutPipelineEndSuccess"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutPipelineEndSuccess interface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " renderResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    invoke-static {v0}, LX/0NiA;->LJIIIZ(LX/0Trc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v0, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", update="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "feed_new_layout"

    invoke-static {v4, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v7, v1, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v7, :cond_8

    iget-object v0, v1, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v0, v1, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    goto :goto_4

    :cond_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    move-object v2, v5

    :goto_4
    :try_start_0
    invoke-virtual {v1}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v3, v1, v2}, LX/0IWM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLLL:LX/0Tia;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/0Tia;->LJ(LX/0TrX;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x1

    :try_start_1
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v1, v0, LX/0s17;->LLLLII:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v1, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0s17;->LLLLII:Landroid/view/ViewGroup;

    invoke-virtual {v1}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v10, p0, LX/0s19;->LIZJ:LX/0s17;

    const-class v0, LX/0NmA;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NmB;

    if-nez v9, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "updateFirstLayoutTs return as logInfo is null roomId:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_8
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0TiL;->LJIJ(LX/0TrX;)V

    :cond_b
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v0, v5

    goto :goto_7

    :cond_d
    iget-wide v0, v9, LX/0NmB;->LIZJ:J

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-gtz v8, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0NmB;->LIZJ:J

    :cond_e
    iget-object v0, v10, LX/0s17;->LLLLIILL:LX/0NPx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0NPx;->LIZJ()V

    goto :goto_8

    :cond_f
    move-object v0, v5

    goto :goto_6

    :goto_9
    if-eqz v10, :cond_14

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v1, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v7, :cond_13

    iget-object v0, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_13
    move-object v0, v5

    goto :goto_b

    :cond_14
    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->layoutElementError:Z

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_17

    iget-object v8, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    iput-boolean v6, v8, LX/0s17;->LLLIZZ:Z

    invoke-virtual {v8, v0}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    if-eqz v9, :cond_16

    iget-boolean v0, v8, LX/0s17;->LLLIZZ:Z

    if-eqz v0, :cond_15

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_17
    const/4 v10, 0x0

    :cond_18
    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1b

    iget-object v8, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upa;

    iget-object v0, v0, LX/0Upa;->LIZ:LX/0TrZ;

    if-eqz v0, :cond_19

    iput-boolean v6, v8, LX/0s17;->LLLIZZ:Z

    invoke-virtual {v8, v0}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    if-eqz v9, :cond_1a

    iget-boolean v0, v8, LX/0s17;->LLLIZZ:Z

    if-eqz v0, :cond_19

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1b
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_1c
    :goto_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutContainerCheckSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0SIb;->LJIJJLI()Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_f

    :cond_1d
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v6}, LX/0IWM;->LJFF(I)V

    goto :goto_e

    :goto_f
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_20

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x1

    if-gtz v0, :cond_1e

    if-eq v0, v8, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    const/4 v1, 0x1

    :goto_10
    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v0, 0x1

    goto :goto_12

    :goto_11
    if-eq v0, v8, :cond_1f

    const/4 v0, 0x0

    :goto_12
    if-eqz v1, :cond_20

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    const/4 v0, 0x1

    :goto_13
    const/16 v1, 0xa

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_22

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    goto :goto_14

    :cond_21
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_22

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_22

    invoke-interface {v0, v6}, LX/0IWM;->LJFF(I)V

    :cond_22
    :goto_14
    if-lez v10, :cond_24

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0IWM;->LJI()V

    :cond_23
    const/4 v6, 0x1

    :cond_24
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual {v1, p1}, LX/0SIM;->LJIJJ(LX/0TrX;)V

    :cond_25
    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v1, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v9, :cond_26

    invoke-virtual {v1}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->getPanelLayoutType()I

    move-result v8

    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Ka3()Z

    move-result v1

    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    if-ne v0, v1, :cond_29

    iget v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    if-ne v0, v8, :cond_29

    :cond_26
    :goto_15
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, v0}, LX/0s19;->LJJIII(Landroid/graphics/Rect;)V

    :cond_27
    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v1, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TE4;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0TE4;->LLJJIJIL:Ljava/lang/String;

    :goto_16
    invoke-virtual {v1, v0}, LX/0s17;->LJJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLLL:LX/0Tia;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1, v2, v3}, LX/0Tia;->LIZLLL(LX/0TrX;J)V

    goto :goto_18

    :cond_28
    move-object v0, v5

    goto :goto_16

    :cond_29
    iput-boolean v1, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    iput v8, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Na3()V

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutPipelineEndSuccess exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2a

    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->layoutElementError:Z

    if-eqz v0, :cond_2a

    instance-of v0, v2, Lorg/json/JSONException;

    if-eqz v0, :cond_2f

    const/4 v1, 0x6

    :goto_17
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_2a
    :goto_18
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0, p1}, LX/0s17;->LJJJJI(LX/0TrX;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-boolean v0, v0, LX/0s17;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "triggerFetchHostTagInfo roomId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0rv8;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v1, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_2c

    iget-wide v2, v0, LX/0NPY;->LIZ:J

    iget-object v6, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v6, :cond_2c

    invoke-virtual {v1}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    const/16 v0, 0x289

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v2, v3, v6, v5, v4}, LX/0rV2;->LIZIZ(JLandroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iput-boolean v7, v0, LX/0s17;->LLJLL:Z

    :cond_2c
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, LX/0ThX;->LJIIIZ(LX/0TrX;)V

    goto :goto_1a

    :cond_2e
    move-object v0, v5

    goto :goto_19

    :cond_2f
    const/4 v1, 0x7

    goto/16 :goto_17

    :cond_30
    return-void
.end method

.method public final LJIIZILJ(LX/0Tpp;LX/0Tor;LX/0Tpq;LX/0Tpq;)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS17S0600000_24_I1;

    move-object v2, p0

    iget-object v6, v2, LX/0s19;->LIZJ:LX/0s17;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS17S0600000_24_I1;-><init>(LX/0Tor;LX/0s19;LX/0Tpp;LX/0Tpq;LX/0Tpq;LX/0s17;I)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutArchWillChange"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ThX;->LJIJJ(LX/0Tpp;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJI(ILjava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutError"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJ(ILjava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onLayoutWillBegin"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0Tpc;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "onLayoutDidEnd"

    invoke-static {v2, v0}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LIZJ()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0TKX;->LIZ:LX/037g;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0s19;->LIZJ:LX/0s17;

    const/16 v0, 0x27e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v2}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJ(LX/0Tqd;LX/0Tpc;)LX/0Tqd;
    .locals 21

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v2, v0, LX/0s17;->LLLLL:LX/0Tia;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tia;->LIZJ:J

    iput-wide v0, v2, LX/0Tia;->LJIIJ:J

    :cond_0
    move-object/from16 v10, p1

    iget-object v0, v10, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tqb;

    iget-wide v3, v0, LX/0Tqb;->LJII:D

    cmpl-double v0, v3, v8

    if-lez v0, :cond_1

    if-eqz v1, :cond_12

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0Tqd;->LJI:LX/0Tqc;

    iput-boolean v11, v0, LX/0Tqc;->LIZIZ:Z

    iget-object v0, v10, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Tqb;

    iget-wide v1, v5, LX/0Tqb;->LIZLLL:D

    cmpg-double v0, v1, v8

    if-nez v0, :cond_3

    iget-wide v1, v5, LX/0Tqb;->LIZJ:D

    cmpg-double v0, v1, v8

    if-nez v0, :cond_3

    iget-wide v1, v5, LX/0Tqb;->LJFF:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    iget-wide v1, v5, LX/0Tqb;->LJ:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    if-eqz v6, :cond_6

    :cond_4
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0ThX;->LJIIJJI(LX/0Tqd;)LX/0Tqd;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v19

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v13, v0, :cond_4

    add-int/lit8 v18, v13, 0x1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v12, v18

    :goto_3
    if-ge v12, v15, :cond_11

    invoke-static {v14, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tqb;

    invoke-static {v14, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tqb;

    iget-wide v6, v9, LX/0Tqb;->LIZLLL:D

    iget-wide v4, v8, LX/0Tqb;->LIZLLL:D

    cmpg-double v0, v6, v4

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    if-eqz v0, :cond_d

    iget-wide v2, v8, LX/0Tqb;->LIZJ:D

    iget-wide v0, v9, LX/0Tqb;->LJ:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_c

    sub-double/2addr v2, v0

    cmpg-double v0, v2, v16

    if-gez v0, :cond_c

    new-instance v1, LX/05PE;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v9, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tqb;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-wide v4, v2, LX/0Tqb;->LIZLLL:D

    iget-wide v2, v3, LX/0Tqb;->LJFF:D

    sub-double v16, v4, v2

    div-double v16, v16, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tqb;

    iget-wide v0, v7, LX/0Tqb;->LJFF:D

    cmpg-double v6, v0, v2

    if-nez v6, :cond_8

    add-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LJFF:D

    goto :goto_6

    :cond_8
    iget-wide v0, v7, LX/0Tqb;->LIZLLL:D

    cmpg-double v6, v0, v4

    if-nez v6, :cond_7

    sub-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LIZLLL:D

    goto :goto_6

    :cond_9
    iget-wide v4, v2, LX/0Tqb;->LIZJ:D

    iget-wide v2, v3, LX/0Tqb;->LJ:D

    sub-double v16, v4, v2

    div-double v16, v16, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tqb;

    iget-wide v0, v7, LX/0Tqb;->LJ:D

    cmpg-double v6, v0, v2

    if-nez v6, :cond_b

    add-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LJ:D

    goto :goto_7

    :cond_b
    iget-wide v0, v7, LX/0Tqb;->LIZJ:D

    cmpg-double v6, v0, v4

    if-nez v6, :cond_a

    sub-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LIZJ:D

    goto :goto_7

    :cond_c
    iget-wide v2, v9, LX/0Tqb;->LIZJ:D

    iget-wide v0, v8, LX/0Tqb;->LJ:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_f

    sub-double/2addr v2, v0

    cmpg-double v0, v2, v16

    if-gez v0, :cond_f

    new-instance v1, LX/05PE;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v8, v9, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    iget-wide v2, v9, LX/0Tqb;->LIZJ:D

    iget-wide v0, v8, LX/0Tqb;->LIZJ:D

    cmpg-double v11, v2, v0

    if-nez v11, :cond_f

    iget-wide v0, v9, LX/0Tqb;->LJFF:D

    cmpl-double v2, v4, v0

    if-lez v2, :cond_e

    sub-double/2addr v4, v0

    cmpg-double v0, v4, v16

    if-gez v0, :cond_e

    new-instance v1, LX/05PE;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v9, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    iget-wide v0, v8, LX/0Tqb;->LJFF:D

    cmpl-double v2, v6, v0

    if-lez v2, :cond_f

    sub-double/2addr v6, v0

    cmpg-double v0, v6, v16

    if-gez v0, :cond_f

    new-instance v1, LX/05PE;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v8, v9, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    move/from16 v13, v18

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_13
    return-object v10
.end method

.method public final LJJI(Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIJJLI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0s19;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WaH;->DISCONNECT:LX/0WaH;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0s19;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tpq;->PAUSE_STATE:LX/0Tpq;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0s19;->LIZJ:LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Trp;->LIZJ:LX/03nz;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJJIII(Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0s19;->LIZJ:LX/0s17;

    iget-object v4, v1, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v0

    const-string v14, "MultiGuestLayoutRender_updateSizeAfterFilter"

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJ()LX/0NsZ;

    move-result-object v11

    new-instance v4, LX/0S88;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1b80

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0S88;-><init>(IIIIIZLX/0NsZ;Ljava/lang/String;LX/0ReM;Ljava/lang/String;ZZI)V

    invoke-virtual {v1}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceVideoViewParams;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
