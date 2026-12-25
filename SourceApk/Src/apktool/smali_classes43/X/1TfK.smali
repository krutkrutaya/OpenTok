.class public final LX/1TfK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1TfS<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1TfQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TYw<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TfX;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TfK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    invoke-static {v0, p2}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tfr;

    invoke-interface {v0}, LX/1Tfr;->getField()LX/1TfZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TfZ;

    invoke-interface {v3}, LX/1TfZ;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1TYw;

    invoke-interface {v3}, LX/1TfZ;->LIZ()LX/1TYu;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1TYw;-><init>(LX/1TYu;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The field \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/1TfZ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' does not define a default value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-object v5, p0, LX/1TfK;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    new-instance v5, LX/1TYx;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x2

    new-array v6, v1, [LX/1TYx;

    iget-object v0, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZ()LX/1TYx;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v6, v2

    new-array v7, v1, [LX/1TYx;

    new-instance v1, LX/1TfL;

    iget-object v0, p0, LX/1TfK;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1TfL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1TfL;->LIZ()LX/1TYx;

    move-result-object v0

    aput-object v0, v7, v2

    new-instance v3, LX/1TYx;

    iget-object v0, p0, LX/1TfK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    :goto_0
    invoke-direct {v3, v0, v4}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    aput-object v3, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Tda;->LIZ(Ljava/util/List;)LX/1TYx;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_0
    new-instance v2, LX/1TYs;

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1TYs;-><init>(LY/AObjectS301S0100000_41_I1;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZIZ()LX/1TfT;

    move-result-object v6

    iget-object v1, p0, LX/1TfK;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYw;

    new-instance v3, LX/1TfG;

    iget-object v2, v0, LX/1TYw;->LIZIZ:Ljava/lang/Object;

    new-instance v1, LX/1Tel;

    iget-object v0, v0, LX/1TYw;->LIZ:LX/1TYu;

    invoke-direct {v1, v0}, LX/1Tel;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2}, LX/1TfG;-><init>(LX/1Tel;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1TfJ;->LIZ:LX/1TfJ;

    :goto_1
    instance-of v1, v0, LX/1TfJ;

    if-eqz v1, :cond_3

    new-instance v4, LX/1TfR;

    invoke-direct {v4}, LX/1TfR;-><init>()V

    return-object v4

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TfH;

    goto :goto_1

    :cond_2
    new-instance v0, LX/1TfI;

    invoke-direct {v0, v7}, LX/1TfI;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance v4, LX/1TfP;

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, LX/1TfN;

    invoke-direct {v2, v0}, LX/1TfN;-><init>(LX/1TfH;)V

    new-instance v0, LX/1TfR;

    invoke-direct {v0}, LX/1TfR;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/1TfO;

    sget-object v0, LX/1TfJ;->LIZ:LX/1TfJ;

    invoke-direct {v1, v0}, LX/1TfO;-><init>(LX/1TfJ;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1TfP;-><init>(Ljava/util/List;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1TfK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfK;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1TfK;

    iget-object v0, p1, LX/1TfK;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    iget-object v0, p1, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Optional("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfK;->LIZIZ:LX/1TfQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
