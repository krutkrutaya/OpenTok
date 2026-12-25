.class public final LX/10Mn;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/10Mm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/10Mm;

    check-cast p2, LX/10Mm;

    invoke-virtual {p1}, LX/10Mm;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/10Mm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/10Mm;

    check-cast p2, LX/10Mm;

    invoke-virtual {p1}, LX/10Mm;->LIZIZ()LX/10Mz;

    move-result-object v0

    sget-object v1, LX/10Mz;->DRAFT:LX/10Mz;

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/10Mm;->LIZIZ()LX/10Mz;

    move-result-object v0

    if-ne v0, v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, LX/10Mk;

    check-cast p2, LX/10Mk;

    iget-object v1, p1, LX/10Mk;->LIZIZ:LX/10Mh;

    iget-object v0, p2, LX/10Mk;->LIZIZ:LX/10Mh;

    if-eq v1, v0, :cond_0

    const-string v0, "selected_state"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/10Mk;->LIZJ:LX/1IPH;

    iget-wide v3, v0, LX/1IPH;->modifiedTime:J

    iget-object v0, p2, LX/10Mk;->LIZJ:LX/1IPH;

    iget-wide v1, v0, LX/1IPH;->modifiedTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-string v0, "modified_time"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method
