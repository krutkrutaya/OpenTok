.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0Xs6;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/0cEO;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10e0

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Xs6;

    iget-object v4, p1, LX/0Xs6;->LL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0vv9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0vv9;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJJJJIL:LX/0cEO;

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0bKg;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0bKa;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0cEI;->LIZ(LX/0cEO;LX/0bKa;LX/033M;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0a399b

    sget-object v0, LX/0vbN;->FIRST_ITEM_FILL_TOP:LX/0vbN;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a39cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cEO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;->LLJJJJJIL:LX/0cEO;

    new-instance v0, LX/0vvA;

    invoke-direct {v0, p0}, LX/0vvA;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/album/PlusPanelAlbumRowReusedUISlotAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
