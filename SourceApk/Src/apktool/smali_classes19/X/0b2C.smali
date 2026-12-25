.class public final LX/0b2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0b29;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/03Bu;

.field public final LLJJIJI:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(LX/03CW;Landroid/os/CancellationSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b2C;->LL:LX/03Bu;

    iput-object p2, p0, LX/0b2C;->LLJJIJI:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0b2C;->LLJJIJI:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0b2C;->LLJJIJI:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0b2C;->LL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0b2C;->LL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0b2C;->LL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b2C;->LLJJIJI:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
