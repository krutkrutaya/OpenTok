.class public final LX/0K7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bi1;


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/0K5B;

.field public final LIZJ:LX/0Bbk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0K5B;LX/0Bbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K7z;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0K7z;->LIZIZ:LX/0K5B;

    iput-object p3, p0, LX/0K7z;->LIZJ:LX/0Bbk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    new-instance v1, LX/0K91;

    invoke-direct {v1, p0, p1}, LX/0K91;-><init>(LX/0K7z;LX/0Bbj;)V

    iget-object v0, p0, LX/0K7z;->LIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
