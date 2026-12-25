.class public final LX/01q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final LIZ:LX/00yI;


# direct methods
.method public constructor <init>(LX/023W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01q0;->LIZ:LX/00yI;

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-static {p1}, LX/011c;->LIZ(LX/02B2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/00yI;->LIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-static {p1}, LX/011c;->LIZ(LX/02B2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/00yI;->LIZIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-static {p1}, LX/011c;->LIZ(LX/02B2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/00yI;->LIZJ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-static {p1}, LX/011c;->LIZ(LX/02B2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/00yI;->LIZLLL(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-static {p1}, LX/011c;->LIZ(LX/02B2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/00yI;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01q0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01q0;

    iget-object v1, p0, LX/01q0;->LIZ:LX/00yI;

    iget-object v0, p1, LX/01q0;->LIZ:LX/00yI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01q0;->LIZ:LX/00yI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
