.class public final LX/1EKm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cua;


# instance fields
.field public final synthetic LIZ:LX/1EI3;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1EKp;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EI3;ZLX/1EKp;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EI3;",
            "Z",
            "LX/1EKp;",
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EKm;->LIZ:LX/1EI3;

    iput-boolean p2, p0, LX/1EKm;->LIZIZ:Z

    iput-object p3, p0, LX/1EKm;->LIZJ:LX/1EKp;

    iput-object p4, p0, LX/1EKm;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-boolean v0, p0, LX/1EKm;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0QB4;

    iget-object v1, p0, LX/1EKm;->LIZJ:LX/1EKp;

    iget-object v0, p0, LX/1EKm;->LIZLLL:LX/03KJ;

    invoke-direct {v2, v1, v0}, LX/0QB4;-><init>(LX/1EKp;LX/03KJ;)V

    sget-object v0, LX/0JZR;->LIZLLL:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1EKm;->LIZ:LX/1EI3;

    invoke-virtual {v0, p1}, LX/1EKl;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1EKm;->LIZ:LX/1EI3;

    invoke-virtual {v0, p1}, LX/1EKl;->onFailed(Ljava/lang/Throwable;)V

    sget-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
