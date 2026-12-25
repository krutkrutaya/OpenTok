.class public final LX/05RT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

.field public LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05RT;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    iput-object v0, p0, LX/05RT;->LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    return-void
.end method
