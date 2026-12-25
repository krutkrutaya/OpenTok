.class public final LX/1IBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IBL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const/16 v0, 0x1f2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, LX/1IBN;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IBN;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/1IBN;->LIZIZ:Z

    iput-object p3, p0, LX/1IBN;->LIZJ:Ljava/lang/Boolean;

    const-string v0, "CANVAS"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1IBN;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/1IBL;

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1IBN;->LIZIZ:Z

    iget-object v0, v0, LX/1IBN;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    iget-object v0, v4, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-boolean v0, v4, LX/1IBL;->LJI:Z

    if-ne v15, v0, :cond_0

    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/1IBL;

    iget-object v6, v4, LX/1IBL;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/1IBL;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, LX/1IBL;->LIZLLL:Ljava/lang/String;

    iget-object v9, v4, LX/1IBL;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, v4, LX/1IBQ;->LIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "canvas.chip.type"

    const-string v0, "creation_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :goto_2
    iget-object v11, v4, LX/1IBL;->LJII:Ljava/util/List;

    invoke-virtual {v4}, LX/1IBL;->LIZIZ()[B

    move-result-object v12

    invoke-static {v4}, LX/1IBO;->LIZ(LX/1IBL;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v13, v4, LX/1IBL;->LJFF:Ljava/lang/String;

    :cond_1
    const/4 v14, 0x0

    invoke-virtual {v4}, LX/1IBL;->LIZ()[B

    move-result-object v16

    const/16 v17, 0x100

    invoke-direct/range {v5 .. v17}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v10, v4, LX/1IBQ;->LIZ:Ljava/util/Map;

    goto :goto_2

    :cond_3
    iget-boolean v15, v4, LX/1IBL;->LJI:Z

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IBN;->LIZLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(LX/1IBL;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1IBN;->LJ(LX/1IBL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IBN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1IBV;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, LX/1IBN;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1IBL;)Z
    .locals 3

    iget-object v1, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "CANVAS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "creation_type_switch"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
