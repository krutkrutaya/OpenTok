.class public final LX/0Tpr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tor;

.field public final synthetic LLJJIJI:LX/0Tpp;

.field public final synthetic LLJJIJIIJIL:LX/0Tpq;

.field public final synthetic LLJJIJIL:LX/0Tpq;

.field public final synthetic LLJJJ:LX/0Tic;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;


# direct methods
.method public constructor <init>(LX/0Tor;LX/0Tpp;LX/0Tpq;LX/0Tpq;LX/0Tic;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V
    .locals 1

    iput-object p1, p0, LX/0Tpr;->LL:LX/0Tor;

    iput-object p2, p0, LX/0Tpr;->LLJJIJI:LX/0Tpp;

    iput-object p3, p0, LX/0Tpr;->LLJJIJIIJIL:LX/0Tpq;

    iput-object p4, p0, LX/0Tpr;->LLJJIJIL:LX/0Tpq;

    iput-object p5, p0, LX/0Tpr;->LLJJJ:LX/0Tic;

    iput-object p6, p0, LX/0Tpr;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Tpr;->LL:LX/0Tor;

    invoke-static {v0}, LX/0Tpt;->LIZ(LX/0Tor;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpr;->LLJJIJI:LX/0Tpp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpr;->LLJJIJIIJIL:LX/0Tpq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpr;->LLJJIJIL:LX/0Tpq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onOnlineStateChanged"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tpr;->LLJJJ:LX/0Tic;

    iget-object v1, v0, LX/0Tic;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Tpr;->LLJJIJIL:LX/0Tpq;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tpr;->LLJJJ:LX/0Tic;

    invoke-virtual {v0, v3}, LX/0Tic;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Tpr;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0Tpr;->LLJJIJIL:LX/0Tpq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/0ThX;->LJIJ(Ljava/lang/String;LX/0Tpq;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
