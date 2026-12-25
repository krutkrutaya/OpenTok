.class public final LX/0imE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0imT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_call"

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->Tp0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f1135f7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return v1
.end method
