.class public final LX/01vX;
.super LX/01Bm;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01Bm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;ILjava/util/Deque;LX/018U;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "LX/013e;",
            ">;",
            "LX/018U;",
            ")I"
        }
    .end annotation

    move v2, p2

    :goto_0
    invoke-static {v2, p1}, LX/01Bm;->LIZ(ILjava/lang/String;)C

    move-result v1

    invoke-static {v1}, LX/01FW;->LIZ(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01FW;->LIZIZ(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    invoke-interface {p4, p1, p2, p3}, LX/018U;->LIZ(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01tD;

    invoke-direct {v0, v1}, LX/01tD;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    return v0
.end method
