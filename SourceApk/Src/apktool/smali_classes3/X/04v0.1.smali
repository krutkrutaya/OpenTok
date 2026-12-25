.class public final LX/04v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, LX/04v9;->LIZIZ:Z

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0C7h;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0C7h;->LJ:LX/0C7m;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, LX/04ei;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    const-string v0, "FirstFeedCompleted"

    invoke-static {v0}, LX/0COB;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
