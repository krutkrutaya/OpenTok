.class public final LX/1UUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UUh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UUY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LIZIZ:LX/1UUh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1UUb;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 2

    iget-object v0, p0, LX/1UUb;->LIZIZ:LX/1UUh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UUh;->cancel()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1UUb;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    return v0
.end method
