.class public final LX/1FNy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04TH;


# instance fields
.field public final synthetic LL:LX/1FNx;


# direct methods
.method public constructor <init>(LX/1FNx;)V
    .locals 0

    iput-object p1, p0, LX/1FNy;->LL:LX/1FNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageDispatchStarting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final messageDispatched(Ljava/lang/String;Landroid/os/Message;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1FNy;->LL:LX/1FNx;

    iget-object v0, v0, LX/1FNx;->LIZ:LX/1FO0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FO0;->LIZ()V

    :cond_0
    return-void
.end method
