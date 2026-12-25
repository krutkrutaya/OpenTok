.class public abstract Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "TRECEIVER;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJLILLLLZIIL:LX/0EMo;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0EMo;

    invoke-direct {v0}, LX/0EMo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLILLLLZIIL:LX/0EMo;

    new-instance v0, LX/0EMr;

    invoke-direct {v0, p0}, LX/0EMr;-><init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLL:LX/02zH;

    new-instance v0, LX/0EMu;

    invoke-direct {v0, p0}, LX/0EMu;-><init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft()Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    return-object v0
.end method

.method public Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Nt()V

    return-void
.end method

.method public Mt()V
    .locals 0

    return-void
.end method

.method public Nt()V
    .locals 0

    return-void
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 2

    sget-object v0, LX/03cc;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03cc;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Ft()Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/08c9;->LLJJIJI:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final nt()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Ft()Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    return v0
.end method

.method public onParentSet()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Ft()Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->LLJLILLLLZIIL:LX/0EMo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iput-object p0, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    :cond_0
    return-void
.end method

.method public unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Mt()V

    return-void
.end method
