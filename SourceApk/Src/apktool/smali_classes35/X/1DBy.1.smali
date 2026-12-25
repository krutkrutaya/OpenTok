.class public final LX/1DBy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DC7;


# instance fields
.field public final synthetic LIZ:LX/1DBv;


# direct methods
.method public constructor <init>(LX/1DBv;)V
    .locals 0

    iput-object p1, p0, LX/1DBy;->LIZ:LX/1DBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/1DBy;->LIZ:LX/1DBv;

    iget-object v1, v0, LX/1DBv;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1CxA;->LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;Z)V

    :cond_0
    new-instance v2, LX/0gnL;

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0gnL;-><init>(IZ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
