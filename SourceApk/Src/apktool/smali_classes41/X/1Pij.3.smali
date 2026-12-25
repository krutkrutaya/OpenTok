.class public final LX/1Pij;
.super LX/1Pik;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pik<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Pii;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Pik;-><init>(LX/1Pii;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0GNO;)LX/0GNW;
    .locals 4

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v3

    invoke-virtual {p1}, LX/0GNO;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1Pii;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0OJM;->LJI()LX/0GNW;

    move-result-object v0

    invoke-super {p0, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Ih1;->of()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method
