.class public final Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;
.super Lcom/bytedance/ui_component/LifecycleAwareViewModel;
.source "SourceFile"

# interfaces
.implements LX/0woT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ui_component/LifecycleAwareViewModel<",
        "Lcom/bytedance/creativex/recorder/sticker/panel/StickerPanelState;",
        ">;",
        "LX/0woT;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:LX/0x68;

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/1SgD;LX/0x68;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ui_component/LifecycleAwareViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJIL:LX/1SgD;

    iput-object p2, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJ:LX/0x68;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final zb3()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "LX/0x6D;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method


# virtual methods
.method public final Ab3(I)Z
    .locals 5

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJ:LX/0x68;

    iget-object v0, v0, LX/0x68;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0wsx;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0wTQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v4, v4}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->t70(ZZ)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0wSw;->LIZ(LX/0wTQ;)V

    :cond_2
    return v3
.end method

.method public bridge synthetic Oa3()LX/0Kig;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->yb3()Lcom/bytedance/creativex/recorder/sticker/panel/StickerPanelState;

    move-result-object v0

    return-object v0
.end method

.method public VO(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJL:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->t70(ZZ)V

    :cond_0
    return-void
.end method

.method public al2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public mj0(LX/0x6D;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->zb3()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0wsx;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public t70(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0xXp;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xOl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->LLJJJJ:LX/0x68;

    iget-object v2, v0, LX/0x68;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->zb3()Ljava/util/HashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(ZLcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x6D;

    invoke-interface {v0}, LX/0x6D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public uD2(LX/0x6D;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;->zb3()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public yb3()Lcom/bytedance/creativex/recorder/sticker/panel/StickerPanelState;
    .locals 2

    new-instance v1, Lcom/bytedance/creativex/recorder/sticker/panel/StickerPanelState;

    new-instance v0, LX/0nqf;

    invoke-direct {v0}, LX/0nqf;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/creativex/recorder/sticker/panel/StickerPanelState;-><init>(LX/0nqe;)V

    return-object v1
.end method
