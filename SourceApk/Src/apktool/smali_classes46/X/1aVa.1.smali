.class public final LX/1aVa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/1Zen;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1aUd;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1aVf;

.field public LJ:Z

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1aVi;",
            "LX/1aVg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1aVi;",
            "LX/1aVd;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Double;

.field public LJIIIIZZ:Ljava/lang/Double;

.field public LJIIIZ:Z

.field public LJIIJ:LX/1aVc;

.field public LJIIJJI:LX/1aVe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zen;

    invoke-direct {v0}, LX/1Zen;-><init>()V

    sput-object v0, LX/1aVa;->LJIIL:LX/1Zen;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1aVa;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, LX/0cQz;

    sget-object v2, LX/1aVa;->LJIIL:LX/1Zen;

    invoke-direct {v3, v2}, LX/0cQz;-><init>(LX/1Zen;)V

    sget-object v0, LX/1aUa;->LIZLLL:LX/1aUb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aUa;->LJ:LX/1aUa;

    new-instance v0, LX/0aTd;

    invoke-direct {v0, v2}, LX/0aTd;-><init>(LX/1Zen;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1aVa;->LIZIZ:LX/1aUd;

    iput-object v0, p0, LX/1aVa;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aVa;->LIZLLL:LX/1aVf;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aVa;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aVa;->LJ:Z

    iget-object v0, p0, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aVa;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, p0, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1aVi;Ljava/lang/String;)LX/1aVb;
    .locals 5

    iget-boolean v0, p0, LX/1aVa;->LJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aVg;->LIZ:LX/1aVb;

    invoke-virtual {p0, v0, v1}, LX/1aVa;->LJI(LX/1aVb;Z)V

    :cond_0
    new-instance v3, LX/1aVb;

    invoke-direct {v3, p1, p2}, LX/1aVb;-><init>(LX/1aVi;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_native_card_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1aVi;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1aVa;->LIZIZ:LX/1aUd;

    invoke-interface {v0, v2}, LX/1aUd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    iget-object v1, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1aVg;

    invoke-direct {v0, v3, v2}, LX/1aVg;-><init>(LX/1aVb;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    return-object v4
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1aVa;->LIZLLL:LX/1aVf;

    if-nez v3, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget v0, v3, LX/1aVf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_id"

    iget-object v0, v3, LX/1aVf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1aVf;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1aVf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "universal_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1aVf;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZLLL(LX/1ZRE;D)V
    .locals 13

    move-object v1, p0

    iget-object v11, v1, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    iget-boolean v0, v1, LX/1aVa;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1aVa;->LJIIIZ:Z

    if-nez v0, :cond_3

    if-eqz v11, :cond_3

    iget-object v0, v1, LX/1aVa;->LJIIJ:LX/1aVc;

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1aVc;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1aVc;->LIZIZ:LX/1ZRE;

    const-string v9, "cancelled"

    const/4 v10, 0x0

    move-object v6, v1

    move-wide v11, v4

    invoke-virtual/range {v6 .. v12}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    return-void

    :cond_0
    move-object v7, p1

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aVa;->LJIIIZ:Z

    iget-object v0, v1, LX/1aVa;->LJII:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    const-string v6, "outflow_autoplay"

    const-string v8, "cancelled"

    const/4 v9, 0x0

    iget-object v10, v1, LX/1aVa;->LJII:Ljava/lang/Double;

    invoke-virtual/range {v1 .. v11}, LX/1aVa;->LJIJJ(DDLjava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVg;

    iget-object v1, p0, LX/1aVa;->LIZIZ:LX/1aUd;

    iget-object v0, v0, LX/1aVg;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aUd;->LIZ(Ljava/lang/String;)LX/1aUe;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJFF(LX/1ZRE;)V
    .locals 3

    iget-boolean v0, p0, LX/1aVa;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/1aVa;->LIZLLL(LX/1ZRE;D)V

    iget-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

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

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVg;

    iget-object v0, v0, LX/1aVg;->LIZ:LX/1aVb;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVb;

    invoke-virtual {p0, v0, v1}, LX/1aVa;->LJI(LX/1aVb;Z)V

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, LX/1aVa;->LJ:Z

    iget-object v0, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1aVa;->LJIJI()V

    iget-object v0, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    iget-boolean v0, p0, LX/1aVa;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1aVa;->LJIIJ:LX/1aVc;

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aVa;->LJII:Ljava/lang/Double;

    iput-object v0, p0, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    :cond_4
    return-void
.end method

.method public final LJI(LX/1aVb;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aVb;->LIZIZ:LX/1aVi;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aVg;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1aVg;->LIZ:LX/1aVb;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aVb;->LIZIZ:LX/1aVi;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1aVa;->LIZIZ:LX/1aUd;

    iget-object v0, v2, LX/1aVg;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aUd;->LIZ(Ljava/lang/String;)LX/1aUe;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-wide v5, v4, LX/1aUe;->LIZ:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_6

    iget v0, v4, LX/1aUe;->LIZIZ:I

    if-lez v0, :cond_6

    iget-object v2, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/1aVb;->LIZIZ:LX/1aVi;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, LX/1aVd;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1aVd;-><init>(I)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v5, LX/1aVd;

    iget v0, v5, LX/1aVd;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1aVd;->LIZ:I

    iget-wide v2, v5, LX/1aVd;->LIZIZ:D

    iget-wide v0, v4, LX/1aUe;->LIZ:D

    add-double/2addr v2, v0

    iput-wide v2, v5, LX/1aVd;->LIZIZ:D

    iget-wide v2, v5, LX/1aVd;->LIZJ:D

    iget-wide v0, v4, LX/1aUe;->LIZJ:D

    add-double/2addr v2, v0

    iput-wide v2, v5, LX/1aVd;->LIZJ:D

    iget v1, v5, LX/1aVd;->LIZLLL:I

    iget v0, v4, LX/1aUe;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, v5, LX/1aVd;->LIZLLL:I

    :cond_6
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V
    .locals 13

    move-object v2, p0

    iget-object v1, v2, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aVe;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1aVa;->LJIIJJI:LX/1aVe;

    iget-wide v3, v1, LX/1aVe;->LIZIZ:D

    const-string v7, "inflow_click_to_play"

    sget-object v8, LX/1ZRE;->VIDEO:LX/1ZRE;

    const/4 v11, 0x0

    move-wide/from16 v5, p4

    move-object/from16 v10, p3

    move-object v9, p2

    move-object v12, v11

    invoke-virtual/range {v2 .. v12}, LX/1aVa;->LJIJJ(DDLjava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V
    .locals 13

    move-object v2, p0

    iget-object v1, v2, LX/1aVa;->LJIIJ:LX/1aVc;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aVc;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/1aVc;->LIZIZ:LX/1ZRE;

    if-ne v8, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1aVa;->LJIIJ:LX/1aVc;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aVa;->LJIIIZ:Z

    iget-wide v3, v1, LX/1aVc;->LIZJ:D

    const-string v7, "outflow_autoplay"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v1, LX/1aVc;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v2 .. v12}, LX/1aVa;->LJIJJ(DDLjava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVg;

    iget-object v0, v0, LX/1aVg;->LIZ:LX/1aVb;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVb;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1aVa;->LJI(LX/1aVb;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1aVa;->LJIJI()V

    iget-object v0, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/1aVa;->LJ()V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aVe;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aVe;->LIZ:Ljava/lang/String;

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aVe;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "success"

    const/4 v5, 0x0

    iget-object v0, v2, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, LX/1aVe;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, LX/1aVe;->LIZ:Ljava/lang/String;

    const-string v4, "cancelled"

    const/4 v5, 0x0

    iget-object v0, v2, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/1aVn;)V
    .locals 7

    const-string v3, "failed"

    move-object v1, p0

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v4, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/1ZRE;Ljava/lang/Boolean;)V
    .locals 9

    sget-object v0, LX/1ZRE;->VIDEO:LX/1ZRE;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    iget-object v0, v3, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1aVe;->LIZ:Ljava/lang/String;

    const-string v5, "cancelled"

    const/4 v6, 0x0

    iget-object v0, v3, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    :cond_0
    new-instance v2, LX/1aVe;

    iget-object v0, v3, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1, p3}, LX/1aVe;-><init>(Ljava/lang/String;DLjava/lang/Boolean;)V

    iput-object v2, v3, LX/1aVa;->LJIIJJI:LX/1aVe;

    :cond_1
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aVe;->LIZ:Ljava/lang/String;

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aVe;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "success"

    const/4 v5, 0x0

    iget-object v0, v2, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1aVe;->LIZ:Ljava/lang/String;

    move-object v2, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string v3, "failed"

    sget-object v4, LX/1aVn;->ROUTE_FAILED:LX/1aVn;

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/1aVa;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1aVn;D)V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/1ZRE;)V
    .locals 12

    iget-object v4, p0, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    iget-boolean v0, p0, LX/1aVa;->LJ:Z

    if-eqz v0, :cond_0

    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aVa;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aVa;->LJIIJ:LX/1aVc;

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v5, LX/1aVc;

    iget-object v0, p0, LX/1aVa;->LJII:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, LX/1aVc;-><init>(Ljava/lang/String;LX/1ZRE;DD)V

    iput-object v5, p0, LX/1aVa;->LJIIJ:LX/1aVc;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v0, p0, LX/1aVa;->LIZLLL:LX/1aVf;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aVa;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/1aVa;->LJIIIIZZ:Ljava/lang/Double;

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1aVa;->LJII:Ljava/lang/Double;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1aVa;->LJII:Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1aVa;->LJII:Ljava/lang/Double;

    return-void
.end method

.method public final LJIJI()V
    .locals 10

    invoke-static {}, LX/1aVi;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aVi;

    iget-object v0, p0, LX/1aVa;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aVd;

    if-eqz v5, :cond_0

    iget v0, v5, LX/1aVd;->LIZ:I

    if-lez v0, :cond_0

    iget-wide v3, v5, LX/1aVd;->LIZIZ:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1aVa;->LIZJ()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "scene"

    invoke-virtual {v6}, LX/1aVi;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/1aVd;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sample_count"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1aVd;->LIZIZ:D

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/1aVa;->LJIIL:LX/1Zen;

    iget-wide v2, v5, LX/1aVd;->LIZJ:D

    mul-double/2addr v2, v7

    iget-wide v0, v5, LX/1aVd;->LIZIZ:D

    div-double/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "jank_time_ms_per_s"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/1aVd;->LIZLLL:I

    int-to-double v2, v0

    iget-wide v0, v5, LX/1aVd;->LIZIZ:D

    div-double/2addr v2, v0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "severe_jank_count_per_s"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1aVa;->LIZJ:Lkotlin/jvm/functions/Function2;

    const-string v0, "search_card_fluency"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJ(DDLjava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 3

    invoke-virtual {p0}, LX/1aVa;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "scene"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_type"

    invoke-virtual {p6}, LX/1ZRE;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "timing_version"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1aVa;->LJIIL:LX/1Zen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1Zen;->LIZ(DD)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, LX/1Zen;->LIZ(DD)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "display_prepare_to_frame_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p10, :cond_2

    invoke-virtual {p10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, LX/1Zen;->LIZ(DD)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "exposure_to_frame_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "result"

    invoke-interface {v2, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_3

    const-string v1, "failure_reason"

    invoke-virtual {p8}, LX/1aVn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1aVa;->LIZJ:Lkotlin/jvm/functions/Function2;

    const-string v0, "search_card_play_first_frame_perf"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
