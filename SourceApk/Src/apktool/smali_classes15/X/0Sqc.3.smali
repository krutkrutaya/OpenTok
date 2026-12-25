.class public final LX/0Sqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sqb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/slot/FrameSlotController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/slot/FrameSlotController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/FrameSlotController;)V
    .locals 0

    iput-object p1, p0, LX/0Sqc;->LIZ:Lcom/bytedance/android/live/slot/FrameSlotController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LIZJ(Ljava/lang/Object;LX/1Cwd;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF()LX/0SqY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/0Su4;
    .locals 1

    sget-object v0, LX/0Su4;->DEFAULT:LX/0Su4;

    return-object v0
.end method

.method public final synthetic LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1Dtn;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI()Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sqc;->LIZ:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJIJIIJIL:LX/02LM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sqc;->LIZ:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v1, p0, LX/0Sqc;->LIZ:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
