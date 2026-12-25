.class public final LX/1VDU;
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
.field public final LIZ:LX/1VDl;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VDS;LX/1VDV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VDU;->LIZ:LX/1VDl;

    iget-object v0, p2, LX/1VDV;->LIZIZ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, LX/0nGV;

    invoke-direct {v0}, LX/0nGV;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1VDU;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method
