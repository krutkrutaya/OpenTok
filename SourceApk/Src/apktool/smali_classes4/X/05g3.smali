.class public final LX/05g3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/05fn;

.field public final LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/05g3;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/05fn;

    invoke-direct {v0}, LX/05fn;-><init>()V

    iput-object v0, p0, LX/05g3;->LIZIZ:LX/05fn;

    return-void
.end method
