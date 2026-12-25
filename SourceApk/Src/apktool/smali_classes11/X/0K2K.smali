.class public final LX/0K2K;
.super LX/097F;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0K2L;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    iput-boolean v0, p0, LX/0K2K;->LJIIJJI:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K2K;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/097F;->LIZ:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, LX/097D;

    invoke-interface {v4}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K2K;

    iget-boolean v0, p1, LX/0K2K;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097F;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, p1, LX/097F;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/097F;->LIZJ:I

    invoke-interface {v4}, LX/097D;->LIZLLL()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v3, p0, LX/097F;->LIZJ:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/097F;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/097F;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    invoke-interface {v4, v2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, LX/097F;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final isInline()Z
    .locals 1

    iget-boolean v0, p0, LX/0K2K;->LJIIJJI:Z

    return v0
.end method
