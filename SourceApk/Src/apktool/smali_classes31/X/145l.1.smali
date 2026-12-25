.class public final LX/145l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0Cul;->LIZ:LX/0Cul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Cul;->LIZIZ:LX/0Cum;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cum;->LL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Cum;->LLJJIJI:Z

    iget-object v0, v1, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0Cul;->LIZ:LX/0Cul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0Cul;->LIZIZ:LX/0Cum;

    iput-boolean v1, v0, LX/0Cum;->LL:Z

    iput-boolean v2, v0, LX/0Cum;->LLJJIJI:Z

    iget-object v0, v0, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
