.class public final LX/01op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00wC;


# instance fields
.field public final LIZ:LX/00ra;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/00wD;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01op;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/00wD;

    invoke-direct {v0, p0}, LX/00wD;-><init>(LX/01op;)V

    iput-object v0, p0, LX/01op;->LIZJ:LX/00wD;

    new-instance v0, LX/00ra;

    invoke-direct {v0, p1}, LX/00ra;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/01op;->LIZ:LX/00ra;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/01op;->LIZ:LX/00ra;

    invoke-virtual {v0, p1}, LX/00ra;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
