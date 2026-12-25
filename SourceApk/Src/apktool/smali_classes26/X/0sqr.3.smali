.class public final LX/0sqr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0908bc

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0908bd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0
.end method
