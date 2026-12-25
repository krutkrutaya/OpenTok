.class public final LX/0M2G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00J0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00J0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/00J0;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M2G;->LIZ:LX/00J0;

    iput-object p2, p0, LX/0M2G;->LIZIZ:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0Kix;->LIZIZ:LX/0Kiz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Kj6;

    invoke-direct {v0}, LX/0Kj6;-><init>()V

    iput-object v0, p0, LX/0M2G;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method
