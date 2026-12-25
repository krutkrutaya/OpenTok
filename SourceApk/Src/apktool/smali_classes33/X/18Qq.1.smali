.class public final LX/18Qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/18Qr;


# direct methods
.method public constructor <init>(LX/18Qr;)V
    .locals 0

    iput-object p1, p0, LX/18Qq;->LIZ:LX/18Qr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 1

    iget-object v0, p0, LX/18Qq;->LIZ:LX/18Qr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Qr;->onCompileDone()V

    :cond_0
    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18Qq;->LIZ:LX/18Qr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18Qr;->onCompileError(IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 1

    iget-object v0, p0, LX/18Qq;->LIZ:LX/18Qr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18Qr;->onCompileProgress(F)V

    :cond_0
    return-void
.end method
