.class public final LX/0rvI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rwA;


# instance fields
.field public final synthetic LIZ:LX/0rvG;


# direct methods
.method public constructor <init>(LX/0rvG;)V
    .locals 0

    iput-object p1, p0, LX/0rvI;->LIZ:LX/0rvG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILII(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0rvI;->LIZ:LX/0rvG;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/0rvI;->LIZ:LX/0rvG;

    invoke-virtual {v0}, LX/0rvG;->LJIILIIL()V

    return-void
.end method

.method public final LLILIL()V
    .locals 2

    iget-object v0, p0, LX/0rvI;->LIZ:LX/0rvG;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/0rvI;->LIZ:LX/0rvG;

    invoke-virtual {v0}, LX/0rvG;->LJIILIIL()V

    return-void
.end method
