.class public final LX/18S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public constructor <init>(LX/033N;)V
    .locals 0

    iput-object p1, p0, LX/18S5;->LIZ:LX/033N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/18S5;->LIZ:LX/033N;

    invoke-virtual {v0}, LX/033N;->LLZILL()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/18S5;->LIZ:LX/033N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/033N;->LLZLLIL(Z)V

    return-void
.end method

.method public final onPlay()V
    .locals 2

    iget-object v1, p0, LX/18S5;->LIZ:LX/033N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/033N;->LLZLLIL(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/18S5;->LIZ:LX/033N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/033N;->LLZLLIL(Z)V

    return-void
.end method
