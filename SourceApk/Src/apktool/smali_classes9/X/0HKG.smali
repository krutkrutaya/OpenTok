.class public final LX/0HKG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/01f2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/0HKG;->LIZIZ:LX/01f2;

    iput-object p1, p0, LX/0HKG;->LIZ:Ljava/util/concurrent/Executor;

    return-void
.end method
