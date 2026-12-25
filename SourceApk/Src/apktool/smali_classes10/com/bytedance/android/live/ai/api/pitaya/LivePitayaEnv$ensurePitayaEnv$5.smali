.class public final Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv$ensurePitayaEnv$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostSetup(Z)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LIZ:Z

    new-instance v1, LX/1TMN;

    invoke-direct {v1}, LX/1TMN;-><init>()V

    new-instance v0, LX/1TMK;

    invoke-direct {v0}, LX/1TMK;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIILL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
