.class public final LX/1VsG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VsP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VsI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/08B1;->LJFF(Landroid/os/MessageQueue;J)I

    move-result v0

    return v0
.end method

.method public final remove(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0, p1}, LX/08B1;->LJI(Landroid/os/MessageQueue;I)V

    return-void
.end method
