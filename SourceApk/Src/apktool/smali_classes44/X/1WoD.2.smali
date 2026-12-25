.class public final LX/1WoD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1Wdj;LX/1Wpv;I)LX/1Wdm;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Wdj;",
            "LX/1Wpv;",
            "I)",
            "LX/1Wdm<",
            "LX/1WnB;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/1WnB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/1WnB;-><init>(FI)V

    invoke-static {p1}, LX/1Wne;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v3, p0, LX/1WoD;->LIZJ:Ljava/util/Map;

    new-instance v7, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v7, p3, v5, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1Wpv;LX/1WnB;I)V

    move v6, p4

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/1Wdl;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/1Wdj;LX/1WnB;ILkotlin/jvm/functions/Function1;)LX/1Wdm;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/1Wdj;LX/1Wpv;)LX/1Wdm;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Wdj;",
            "LX/1Wpv;",
            ")",
            "LX/1Wdm<",
            "LX/1WnB;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/1WnB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LX/1WnB;-><init>(FI)V

    invoke-static {p1}, LX/1Wne;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, LX/1WoD;->LIZJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p3, v4, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1Wpv;LX/1WnB;I)V

    invoke-static {v3, v2, p2, v4, v1}, LX/1Wdl;->LIZLLL(Ljava/util/List;Ljava/util/Map;LX/1Wdj;LX/1WnB;Lkotlin/jvm/functions/Function1;)LX/1Wdm;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "margin"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WoD;->LIZ:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1WoD;->LIZ:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1WoD;->LJ:Z

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_1
    const-string v0, "padding"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WoD;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1WoD;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1WoD;->LJFF:Z

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Wdj;->LJI:LX/1Wdj;

    invoke-virtual {v0, v7}, LX/1Wdj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/1WoD;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/1WoD;->LIZJ:Ljava/util/Map;

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    or-int/2addr v8, v2

    :cond_5
    if-eq v2, v5, :cond_9

    if-eq v2, v3, :cond_8

    if-ne v2, v4, :cond_0

    iput-boolean v5, p0, LX/1WoD;->LJFF:Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/1Wdj;->LJII:LX/1Wdj;

    invoke-virtual {v0, v7}, LX/1Wdj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Wdj;->LJIIIIZZ:LX/1Wdj;

    invoke-virtual {v0, v7}, LX/1Wdj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, LX/1WoD;->LJ:Z

    goto/16 :goto_0

    :cond_9
    iput-boolean v5, p0, LX/1WoD;->LIZLLL:Z

    goto/16 :goto_0

    :cond_a
    return v8
.end method
