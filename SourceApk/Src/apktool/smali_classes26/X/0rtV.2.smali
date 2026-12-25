.class public final LX/0rtV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ron;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0ron;I)V
    .locals 0

    iput-object p1, p0, LX/0rtV;->LL:LX/0ron;

    iput p2, p0, LX/0rtV;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/0Ts2;

    iget-object v0, p0, LX/0rtV;->LL:LX/0ron;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v5, 0x7fffffff

    if-ne v2, v5, :cond_1

    move-object v4, v6

    :goto_0
    check-cast p2, LX/0Ts2;

    iget-object v0, p0, LX/0rtV;->LL:LX/0ron;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v0

    if-eq v0, v5, :cond_0

    int-to-long v2, v0

    iget v0, p0, LX/0rtV;->LLJJIJI:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v4, v6}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    int-to-long v2, v2

    iget v0, p0, LX/0rtV;->LLJJIJI:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0
.end method
