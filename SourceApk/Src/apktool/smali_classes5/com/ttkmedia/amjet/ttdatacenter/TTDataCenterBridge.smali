.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Hy;


# instance fields
.field public mDataCenterNativeReceiver:LX/09I7;

.field public mNativeListener:LX/09L2;

.field public final mVideoState:LX/09I1;

.field public mVideoStateReceiver:LX/09I9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09I1;

    invoke-direct {v0}, LX/09I1;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mVideoState:LX/09I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mNativeListener:LX/09L2;

    if-nez v0, :cond_0

    new-instance v0, LX/09L2;

    invoke-direct {v0}, LX/09L2;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mNativeListener:LX/09L2;

    invoke-static {}, Lcom/ttkmedia/datacenter/api/DataCenter;->getInstance()Lcom/ttkmedia/datacenter/api/DataCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mNativeListener:LX/09L2;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/api/DataCenter;->addEventListener(Lcom/ttkmedia/datacenter/api/DataCenterEvent;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    new-instance v2, LX/09I7;

    invoke-direct {v2}, LX/09I7;-><init>()V

    iput-object v2, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mDataCenterNativeReceiver:LX/09I7;

    new-instance v1, LX/09I9;

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mVideoState:LX/09I1;

    invoke-direct {v1, v0}, LX/09I9;-><init>(LX/09I1;)V

    iput-object v1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mVideoStateReceiver:LX/09I9;

    invoke-static {v2}, LX/09Hq;->LIZJ(LX/09Gv;)V

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->mVideoStateReceiver:LX/09I9;

    invoke-static {v0}, LX/09Hq;->LIZJ(LX/09Gv;)V

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/09P6;

    invoke-direct {v0, p0}, LX/09P6;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->LIZ()V

    return-void
.end method
