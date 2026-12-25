.class public final LX/0NOA;
.super LX/0IYe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0IYe<",
        "Ljava/util/PriorityQueue<",
        "LX/0NO9;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v1, LX/1TzG;->LL:LX/1TzG;

    const/16 v0, 0xa

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-direct {p0, v2}, LX/0IYe;-><init>(Ljava/lang/Object;)V

    return-void
.end method
