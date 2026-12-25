.class public final LX/01dC;
.super LX/00Pe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01dE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Pe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00PL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PL<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01dE;ILX/00PS;)V
    .locals 3

    invoke-direct {p0}, LX/00Pe;-><init>()V

    new-instance v2, LX/00PL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0, p3}, LX/00PL;-><init>(LX/00PM;ILjava/util/concurrent/Executor;LX/00PS;)V

    iput-object v2, p0, LX/01dC;->LIZ:LX/00PL;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Page size must be non-negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
