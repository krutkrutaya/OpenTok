.class public final LX/1TfW;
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
.field public final LIZ:LX/1TfQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tfw<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tff;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TfW;->LIZ:LX/1TfQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TfW;->LIZIZ:Z

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    invoke-static {v0, p1}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tfr;

    invoke-interface {v0}, LX/1Tfr;->getField()LX/1TfZ;

    move-result-object v0

    invoke-interface {v0}, LX/1TfZ;->getSign()LX/1Tfw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1TfW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v5, v0, [LX/1TYx;

    new-instance v6, LX/1TYx;

    new-instance v4, LX/1TYq;

    new-instance v3, LY/AObjectS500S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LY/AObjectS500S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/1TfW;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sign for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfW;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3, v2}, LX/1TYq;-><init>(Ljava/lang/String;LY/AObjectS500S0100000_41_I1;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v6, v1, v0}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    iget-object v0, p0, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZ()LX/1TYx;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Tda;->LIZ(Ljava/util/List;)LX/1TYx;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZIZ()LX/1TfT;

    move-result-object v2

    new-instance v1, LX/1Tfu;

    new-instance v0, LX/1Tfa;

    invoke-direct {v0, p0}, LX/1Tfa;-><init>(LX/1TfW;)V

    invoke-direct {v1, v2, v0}, LX/1Tfu;-><init>(LX/1TfT;LX/1Tfa;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1TfW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfW;->LIZ:LX/1TfQ;

    check-cast p1, LX/1TfW;

    iget-object v0, p1, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1TfW;->LIZIZ:Z

    iget-boolean v0, p1, LX/1TfW;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1TfW;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignedFormatStructure("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
