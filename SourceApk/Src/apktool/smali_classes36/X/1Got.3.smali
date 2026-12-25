.class public final LX/1Got;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/1GpA;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1GpB;

.field public LIZLLL:LX/0QQU;

.field public LJ:LX/0PaC;

.field public LJFF:LX/1Gp6;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Gp4;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Gp4;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1FA4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Goy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Goj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x24f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x250

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    sput-object v0, LX/1Got;->LJIILL:LX/1GpA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Gp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Got;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Got;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Got;->LIZJ:LX/1GpB;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Got;->LJI:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Got;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Got;->LJIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(LX/1Gox;JJLjava/util/Map;Z)V
    .locals 11

    iget-wide v0, p0, LX/1Gox;->LIZIZ:J

    invoke-static {v0, v1, p3, p4}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1Gox;->LIZIZ:J

    iget-wide v0, p0, LX/1Gox;->LIZJ:J

    invoke-static {v0, v1, p1, p2}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1Gox;->LIZJ:J

    if-eqz p6, :cond_0

    iget-wide v0, p0, LX/1Gox;->LIZLLL:J

    invoke-static {v0, v1, p3, p4}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1Gox;->LIZLLL:J

    return-void

    :cond_0
    iget-wide v0, p0, LX/1Gox;->LJ:J

    invoke-static {v0, v1, p1, p2}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1Gox;->LJ:J

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, LX/1Gox;->LJFF:J

    invoke-static {v0, v1, p3, p4}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1Gox;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1Got;->LJIILL:LX/1GpA;

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/1Gp3;

    invoke-direct {v2, v7}, LX/1Gp3;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/1Gp3;

    iget-wide v0, v2, LX/1Gp3;->LIZIZ:J

    invoke-static {v0, v1, p3, p4}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Gp3;->LIZIZ:J

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v9, p3, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr p3, v0

    long-to-int v6, p3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    if-ge v2, v6, :cond_6

    const-wide/16 v3, 0x1

    :goto_1
    add-long/2addr v3, v9

    iget-object v0, p0, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, LX/1Gp3;

    invoke-direct {v2, v7}, LX/1Gp3;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, LX/1Gp3;

    iget-wide v0, v2, LX/1Gp3;->LIZJ:J

    invoke-static {v0, v1, v3, v4}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Gp3;->LIZJ:J

    move v2, v5

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Ljava/util/HashMap;LX/1Got;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "LX/1Gp4;",
            "LX/1Gp3;",
            ">;",
            "LX/1Got;",
            "Ljava/util/List<",
            "LX/1Gow;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Gow;

    new-instance v2, LX/1Gp4;

    iget-object v1, v5, LX/1Gow;->LIZ:LX/0Ou8;

    iget-object v0, v5, LX/1Gow;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Gp4;-><init>(LX/0Ou8;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1Gp3;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/1Gp3;-><init>(I)V

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1Gp3;

    iget-wide v2, v4, LX/1Gp3;->LIZ:J

    iget-wide v0, v5, LX/1Gow;->LIZJ:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1Gp3;->LIZ:J

    iget-wide v2, v4, LX/1Gp3;->LIZIZ:J

    iget-wide v0, v5, LX/1Gow;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1Gp3;->LIZIZ:J

    iget-wide v2, v4, LX/1Gp3;->LIZJ:J

    iget-wide v0, v5, LX/1Gow;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1Gp3;->LIZJ:J

    iget v2, v4, LX/1Gp3;->LIZLLL:I

    iget v1, v5, LX/1Gow;->LJFF:I

    if-lez v1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_2

    const v2, 0x7fffffff

    :cond_1
    :goto_1
    iput v2, v4, LX/1Gp3;->LIZLLL:I

    goto :goto_0

    :cond_2
    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LJIIIZ(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, p2

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    add-long v3, p0, p2

    :cond_1
    return-wide v3
.end method


# virtual methods
.method public final LIZIZ(LX/1Gp6;JLX/1EjT;J)LX/1Gp0;
    .locals 70

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-wide v12, v0, LX/1Gp6;->LJIIIZ:J

    move-wide/from16 v15, p2

    cmp-long v0, v12, v15

    if-lez v0, :cond_0

    move-wide v12, v15

    :cond_0
    new-instance v9, LX/1Gp7;

    invoke-direct {v9}, LX/1Gp7;-><init>()V

    cmp-long v2, v15, v12

    const-wide/16 v0, 0x0

    move-object/from16 v30, p0

    if-gtz v2, :cond_3

    new-instance v6, LX/1Goz;

    iget-object v2, v9, LX/1Gp7;->LIZ:LX/1Gox;

    invoke-virtual {v2}, LX/1Gox;->LIZ()LX/1Gov;

    move-result-object v3

    iget-object v2, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    invoke-virtual {v2}, LX/1Gox;->LIZ()LX/1Gov;

    move-result-object v2

    invoke-direct {v6, v3, v2, v0, v1}, LX/1Goz;-><init>(LX/1Gov;LX/1Gov;J)V

    :goto_0
    iget-object v5, v6, LX/1Goz;->LIZ:LX/1Gov;

    iget-object v4, v6, LX/1Goz;->LIZIZ:LX/1Gov;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v5, LX/1Gov;->LJIIJ:Ljava/util/List;

    move-object/from16 v0, v30

    invoke-static {v7, v0, v1}, LX/1Got;->LIZJ(Ljava/util/HashMap;LX/1Got;Ljava/util/List;)V

    iget-object v1, v4, LX/1Gov;->LJIIJ:Ljava/util/List;

    move-object/from16 v0, v30

    invoke-static {v7, v0, v1}, LX/1Got;->LIZJ(Ljava/util/HashMap;LX/1Got;Ljava/util/List;)V

    iget-wide v2, v5, LX/1Gov;->LIZ:J

    iget-wide v0, v4, LX/1Gov;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v37

    iget-wide v2, v5, LX/1Gov;->LIZIZ:J

    iget-wide v0, v4, LX/1Gov;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v47

    iget-wide v2, v5, LX/1Gov;->LIZJ:J

    iget-wide v0, v4, LX/1Gov;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v49

    iget-wide v2, v5, LX/1Gov;->LIZLLL:J

    iget-wide v0, v4, LX/1Gov;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v51

    iget-wide v2, v5, LX/1Gov;->LJ:J

    iget-wide v0, v4, LX/1Gov;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v53

    iget-wide v2, v5, LX/1Gov;->LJFF:J

    iget-wide v0, v4, LX/1Gov;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v57

    iget-wide v2, v5, LX/1Gov;->LJI:J

    iget-wide v0, v4, LX/1Gov;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v59

    iget-wide v2, v5, LX/1Gov;->LJII:J

    iget-wide v0, v4, LX/1Gov;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v61

    iget-wide v2, v5, LX/1Gov;->LJIIIIZZ:J

    iget-wide v0, v4, LX/1Gov;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v63

    iget v1, v5, LX/1Gov;->LJIIIZ:I

    iget v0, v4, LX/1Gov;->LJIIIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v65

    invoke-static {v7}, LX/1Gou;->LIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v66

    move-object/from16 v0, v30

    invoke-virtual {v0, v12, v13}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v45

    move-object/from16 v2, v30

    move-wide v0, v15

    invoke-virtual {v2, v0, v1}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v46

    new-instance v17, LX/1Gp0;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1Gp6;->LIZ:Ljava/lang/String;

    move-object/from16 v69, v0

    move-object/from16 v0, v30

    iget-object v14, v0, LX/1Got;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v30

    iget-object v3, v0, LX/1Got;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v29

    iget v0, v0, LX/1Gp6;->LJIIJ:I

    move/from16 v21, v0

    move-object/from16 v0, v29

    iget-wide v10, v0, LX/1Gp6;->LIZIZ:J

    move-object/from16 v0, v29

    iget-wide v8, v0, LX/1Gp6;->LIZJ:J

    move-object/from16 v0, v29

    iget-wide v1, v0, LX/1Gp6;->LIZLLL:J

    sub-long v35, v15, v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1Gp6;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1Gp6;->LJI:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/1Gp6;->LJII:I

    move/from16 v18, v0

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/1Gp6;->LJIIIIZZ:Z

    if-lez v45, :cond_2

    const/16 v43, 0x1

    :goto_1
    if-lez v46, :cond_1

    const/16 v44, 0x1

    :goto_2
    iget-wide v6, v6, LX/1Goz;->LIZJ:J

    move-object/from16 v22, p4

    move-wide/from16 v25, p5

    move/from16 v21, v21

    move-wide/from16 v23, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v1

    move-wide/from16 v31, v12

    move-wide/from16 v33, v15

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move/from16 v41, v18

    move/from16 v42, v0

    move-wide/from16 v55, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v4

    move-object/from16 v18, v69

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v68}, LX/1Gp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/1EjT;JJJJJJJJLjava/lang/String;Ljava/lang/String;IZZZIIJJJJJJJJJILjava/util/List;LX/1Gov;LX/1Gov;)V

    return-object v17

    :cond_1
    const/16 v44, 0x0

    goto :goto_2

    :cond_2
    const/16 v43, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    iget-wide v1, v0, LX/1Gp6;->LJ:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_4

    cmp-long v0, v1, v15

    if-gez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, v30

    iget-object v0, v0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Goy;

    iget-wide v1, v0, LX/1Goy;->LIZ:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    cmp-long v0, v1, v15

    if-gez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v0, v30

    iget-object v0, v0, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Goj;

    iget-wide v1, v0, LX/1Goj;->LIZ:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_7

    cmp-long v0, v1, v15

    if-gez v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v11

    const/4 v7, 0x0

    :cond_9
    if-ge v7, v11, :cond_12

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-int/lit8 v7, v7, 0x1

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-lez v2, :cond_9

    move-object/from16 v2, v30

    invoke-virtual {v2, v0, v1}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v2, v29

    iget-wide v2, v2, LX/1Gp6;->LJ:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_11

    iget-object v6, v9, LX/1Gp7;->LIZ:LX/1Gox;

    :goto_5
    sub-long/2addr v4, v0

    move-object/from16 v2, v30

    invoke-virtual {v2, v0, v1}, LX/1Got;->LIZLLL(J)Z

    move-result v8

    iget-wide v0, v6, LX/1Gox;->LIZ:J

    invoke-static {v0, v1, v4, v5}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1Gox;->LIZ:J

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v2

    iget v0, v6, LX/1Gox;->LJIIIZ:I

    if-le v2, v0, :cond_a

    iput v2, v6, LX/1Gox;->LJIIIZ:I

    :cond_a
    if-lez v2, :cond_9

    iget-wide v0, v6, LX/1Gox;->LJI:J

    invoke-static {v0, v1, v4, v5}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1Gox;->LJI:J

    const-wide/16 v0, 0x0

    cmp-long v20, v4, v0

    const-wide v17, 0x7fffffffffffffffL

    if-lez v20, :cond_10

    int-to-long v2, v2

    div-long v17, v17, v2

    cmp-long v0, v4, v17

    if-lez v0, :cond_f

    const-wide v2, 0x7fffffffffffffffL

    :goto_6
    iget-wide v0, v6, LX/1Gox;->LJII:J

    invoke-static {v0, v1, v2, v3}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1Gox;->LJII:J

    if-eqz v8, :cond_b

    iget-wide v0, v6, LX/1Gox;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v3}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1Gox;->LJIIIIZZ:J

    :cond_b
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v6, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    new-instance v8, LX/1Gp3;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/1Gp3;-><init>(I)V

    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v8, LX/1Gp3;

    iget-wide v2, v8, LX/1Gp3;->LIZ:J

    if-lez v20, :cond_e

    if-lez v1, :cond_e

    int-to-long v0, v1

    const-wide v17, 0x7fffffffffffffffL

    div-long v17, v17, v0

    cmp-long v14, v4, v17

    if-lez v14, :cond_d

    const-wide v0, 0x7fffffffffffffffL

    :goto_8
    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1Gp3;->LIZ:J

    goto :goto_7

    :cond_d
    mul-long/2addr v0, v4

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_f
    mul-long/2addr v2, v4

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_11
    iget-object v6, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v0, v30

    iget-object v4, v0, LX/1Got;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Goy;

    iget-wide v2, v5, LX/1Goy;->LIZ:J

    cmp-long v0, v2, v12

    if-gtz v0, :cond_13

    iget-object v4, v5, LX/1Goy;->LIZJ:Ljava/util/Map;

    goto :goto_9

    :cond_13
    cmp-long v0, v2, v15

    if-gtz v0, :cond_1a

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/1Gp6;->LJ:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_18

    iget-object v6, v9, LX/1Gp7;->LIZ:LX/1Gox;

    :goto_a
    iget-object v0, v5, LX/1Goy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    sub-int/2addr v3, v0

    if-lez v3, :cond_14

    iget-object v1, v6, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v2, LX/1Gp3;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1Gp3;-><init>(I)V

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v2, LX/1Gp3;

    iget v1, v2, LX/1Gp3;->LIZLLL:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v3

    if-le v1, v0, :cond_16

    const v1, 0x7fffffff

    :goto_d
    iput v1, v2, LX/1Gp3;->LIZLLL:I

    goto :goto_b

    :cond_16
    add-int/2addr v1, v3

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v6, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    goto :goto_a

    :cond_19
    iget-object v4, v5, LX/1Goy;->LIZJ:Ljava/util/Map;

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v30

    iget-object v0, v0, LX/1Got;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v19, 0x0

    :cond_1b
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FA4;

    iget-wide v2, v8, LX/1FA4;->LIZ:J

    iget-wide v0, v8, LX/1FA4;->LIZIZ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2a

    cmp-long v4, v2, v12

    if-lez v4, :cond_1b

    cmp-long v4, v2, v15

    if-gtz v4, :cond_1b

    :goto_f
    cmp-long v4, v2, v12

    if-ltz v4, :cond_29

    cmp-long v4, v0, v15

    if-gtz v4, :cond_29

    sub-long/2addr v0, v2

    move-object/from16 v2, v30

    iget-object v3, v2, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_1c
    const/16 v28, 0x0

    :goto_10
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_21

    move-object/from16 v0, v30

    iget-object v1, v0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    const/16 v28, 0x0

    :goto_11
    iget-wide v2, v8, LX/1FA4;->LIZIZ:J

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/1Gp6;->LJ:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1e

    iget-object v5, v9, LX/1Gp7;->LIZ:LX/1Gox;

    :goto_12
    iget-wide v0, v8, LX/1FA4;->LIZJ:J

    move-object/from16 v4, v30

    invoke-virtual {v4, v2, v3}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v27

    const-wide/16 v23, 0x0

    move-object/from16 v22, v5

    move-wide/from16 v25, v0

    invoke-static/range {v22 .. v28}, LX/1Got;->LIZ(LX/1Gox;JJLjava/util/Map;Z)V

    goto :goto_e

    :cond_1e
    iget-object v5, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    goto :goto_12

    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Goy;

    iget-wide v2, v0, LX/1Goy;->LIZ:J

    iget-wide v0, v8, LX/1FA4;->LIZIZ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_20

    const/16 v28, 0x1

    goto :goto_11

    :cond_21
    iget-wide v4, v8, LX/1FA4;->LIZIZ:J

    move-object/from16 v2, v29

    iget-wide v2, v2, LX/1Gp6;->LJ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    iget-wide v4, v8, LX/1FA4;->LIZ:J

    move-object/from16 v2, v29

    iget-wide v2, v2, LX/1Gp6;->LIZJ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 v2, v29

    iget-wide v2, v2, LX/1Gp6;->LJ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v22, v22, v2

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    iget-wide v2, v8, LX/1FA4;->LIZJ:J

    cmp-long v6, v2, v24

    if-lez v6, :cond_26

    cmp-long v6, v4, v24

    if-lez v6, :cond_26

    cmp-long v6, v4, v0

    if-gez v6, :cond_22

    long-to-double v6, v2

    long-to-double v10, v4

    mul-double/2addr v6, v10

    long-to-double v10, v0

    div-double/2addr v6, v10

    double-to-long v10, v6

    move-wide/from16 v22, v10

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    :cond_22
    :goto_13
    iget-wide v6, v8, LX/1FA4;->LIZJ:J

    sub-long/2addr v6, v2

    sub-long/2addr v0, v4

    const-wide/16 v17, 0x0

    cmp-long v10, v4, v17

    if-gtz v10, :cond_23

    cmp-long v10, v2, v17

    if-lez v10, :cond_24

    :cond_23
    iget-object v10, v9, LX/1Gp7;->LIZ:LX/1Gox;

    move-object/from16 v17, v10

    iget-wide v10, v8, LX/1FA4;->LIZ:J

    move-object/from16 v14, v30

    invoke-virtual {v14, v10, v11}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v27

    move-object/from16 v22, v17

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-static/range {v22 .. v28}, LX/1Got;->LIZ(LX/1Gox;JJLjava/util/Map;Z)V

    :cond_24
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_25

    cmp-long v2, v6, v3

    if-lez v2, :cond_1b

    :cond_25
    iget-object v10, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    iget-wide v4, v8, LX/1FA4;->LIZ:J

    move-object/from16 v2, v29

    iget-wide v2, v2, LX/1Gp6;->LJ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v4, v30

    invoke-virtual {v4, v2, v3}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v27

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move-wide/from16 v25, v6

    invoke-static/range {v22 .. v28}, LX/1Got;->LIZ(LX/1Gox;JJLjava/util/Map;Z)V

    goto/16 :goto_e

    :cond_26
    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Goy;

    iget-wide v4, v2, LX/1Goy;->LIZ:J

    iget-wide v2, v8, LX/1FA4;->LIZ:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_28

    iget-wide v2, v8, LX/1FA4;->LIZIZ:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_28

    const/16 v28, 0x1

    goto/16 :goto_10

    :cond_29
    iget-wide v2, v8, LX/1FA4;->LIZJ:J

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v19

    goto/16 :goto_e

    :cond_2a
    cmp-long v4, v0, v12

    if-lez v4, :cond_1b

    cmp-long v4, v2, v15

    if-gez v4, :cond_1b

    goto/16 :goto_f

    :cond_2b
    new-instance v6, LX/1Goz;

    iget-object v0, v9, LX/1Gp7;->LIZ:LX/1Gox;

    invoke-virtual {v0}, LX/1Gox;->LIZ()LX/1Gov;

    move-result-object v3

    iget-object v0, v9, LX/1Gp7;->LIZIZ:LX/1Gox;

    invoke-virtual {v0}, LX/1Gox;->LIZ()LX/1Gov;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-direct {v6, v3, v2, v0, v1}, LX/1Goz;-><init>(LX/1Gov;LX/1Gov;J)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(J)Z
    .locals 6

    iget-boolean v5, p0, LX/1Got;->LJIIJ:Z

    iget-object v0, p0, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Goj;

    iget-wide v1, v3, LX/1Goj;->LIZ:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-boolean v5, v3, LX/1Goj;->LIZJ:Z

    goto :goto_0

    :cond_0
    return v5
.end method

.method public final LJ(JJ)LX/1Gp0;
    .locals 13

    move-object v6, p0

    iget-object v7, v6, LX/1Got;->LJFF:LX/1Gp6;

    const/4 v3, 0x0

    if-nez v7, :cond_0

    return-object v3

    :cond_0
    iput-object v3, v6, LX/1Got;->LJFF:LX/1Gp6;

    iget-object v0, v6, LX/1Got;->LIZLLL:LX/0QQU;

    if-eqz v0, :cond_3

    iget-wide v8, v0, LX/0QQU;->LIZ:J

    :goto_0
    iget-wide v0, v7, LX/1Gp6;->LIZLLL:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    move-wide p1, v0

    :cond_1
    cmp-long v2, p1, v8

    if-gtz v2, :cond_2

    move-wide v8, p1

    :cond_2
    sub-long v4, v8, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    return-object v3

    :cond_3
    move-wide v8, p1

    goto :goto_0

    :cond_4
    iget-wide v1, v7, LX/1Gp6;->LJIIIZ:J

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    move-wide v8, v1

    :cond_5
    invoke-virtual {v6, v7, v8, v9}, LX/1Got;->LJIIJ(LX/1Gp6;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    sget-object v10, LX/1EjT;->FINAL:LX/1EjT;

    move-wide/from16 v11, p3

    invoke-virtual/range {v6 .. v12}, LX/1Got;->LIZIZ(LX/1Gp6;JLX/1EjT;J)LX/1Gp0;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, LX/1Got;->LIZJ:LX/1GpB;

    invoke-interface {v0, v1}, LX/1GpB;->LIZ(LX/1Gp0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public final LJFF(JJ)J
    .locals 7

    move-wide v1, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    move-wide v5, p3

    if-gtz v0, :cond_0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    move-wide v1, v5

    :cond_0
    iget-object v0, p0, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    move-wide v3, v5

    :cond_2
    invoke-static/range {v1 .. v6}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI(J)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "LX/1Gp4;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/1Got;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Goy;

    iget-wide v1, v3, LX/1Goy;->LIZ:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-object v5, v3, LX/1Goy;->LIZJ:Ljava/util/Map;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final LJII(J)V
    .locals 4

    const-wide/32 v0, 0xea60

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/1Got;->LJFF:LX/1Gp6;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Gp6;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_1
    iget-object v0, p0, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Got;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LX/1Got;->LIZLLL(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1Got;->LJIIJ:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v2, p0, LX/1Got;->LJIIL:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(LX/1FAo;)LX/0QQU;
    .locals 15

    move-object/from16 v8, p1

    iget-wide v4, v8, LX/1FAo;->LIZ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-gez v2, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-object v2, p0, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v2, :cond_2

    iget-object v2, v8, LX/1FAo;->LIZIZ:LX/0QQU;

    iget-wide v2, v2, LX/0QQU;->LIZ:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v2, p0, LX/1Got;->LJI:Ljava/util/Map;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, LX/1Got;->LJIIIZ:Ljava/util/Map;

    iget-boolean v2, p0, LX/1Got;->LJII:Z

    iput-boolean v2, p0, LX/1Got;->LJIIJ:Z

    :cond_2
    iget-object v6, p0, LX/1Got;->LIZLLL:LX/0QQU;

    if-nez v6, :cond_5

    new-instance v7, LX/0QQU;

    iget-object v3, v8, LX/1FAo;->LIZIZ:LX/0QQU;

    iget-wide v5, v3, LX/0QQU;->LIZ:J

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    iget-wide v3, v3, LX/0QQU;->LIZIZ:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_4

    move-wide v0, v3

    :cond_4
    invoke-direct {v7, v5, v6, v0, v1}, LX/0QQU;-><init>(JJ)V

    iput-object v7, p0, LX/1Got;->LIZLLL:LX/0QQU;

    return-object v7

    :cond_5
    new-instance v7, LX/0QQU;

    iget-wide v4, v6, LX/0QQU;->LIZ:J

    iget-object v2, v8, LX/1FAo;->LIZIZ:LX/0QQU;

    iget-wide v2, v2, LX/0QQU;->LIZ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v4, v6, LX/0QQU;->LIZIZ:J

    iget-object v2, v8, LX/1FAo;->LIZIZ:LX/0QQU;

    iget-wide v2, v2, LX/0QQU;->LIZIZ:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-direct {v7, v11, v12, v13, v14}, LX/0QQU;-><init>(JJ)V

    iget-wide v9, v6, LX/0QQU;->LIZ:J

    sub-long v4, v11, v9

    iget-wide v2, v6, LX/0QQU;->LIZIZ:J

    sub-long/2addr v13, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_6

    cmp-long v2, v13, v0

    if-lez v2, :cond_7

    :cond_6
    iget-object v0, p0, LX/1Got;->LJIIL:Ljava/util/ArrayList;

    new-instance v8, LX/1FA4;

    invoke-direct/range {v8 .. v14}, LX/1FA4;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v7, p0, LX/1Got;->LIZLLL:LX/0QQU;

    return-object v7
.end method

.method public final LJIIJ(LX/1Gp6;J)Z
    .locals 8

    iget-object v0, p0, LX/1Got;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-wide v0, p1, LX/1Gp6;->LJIIIZ:J

    invoke-virtual {p0, v0, v1}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, p0, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Goy;

    iget-wide v1, v5, LX/1Goy;->LIZ:J

    iget-wide v3, p1, LX/1Gp6;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    cmp-long v0, v1, p2

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/1Goy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v7, 0x0

    return v7

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    return v2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    return v2
.end method

.method public final LJIIJJI(LX/1GoW;JJ)V
    .locals 22

    move-wide/from16 v12, p4

    move-object/from16 v4, p1

    iget-wide v5, v4, LX/1GoW;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    move-wide/from16 v2, p2

    if-gtz v0, :cond_0

    iget-wide v5, v4, LX/1GoW;->LIZLLL:J

    cmp-long v0, v5, v7

    if-gtz v0, :cond_0

    move-wide v5, v2

    :cond_0
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-gez v0, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Got;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_2

    move-wide v12, v1

    :cond_2
    invoke-virtual {v5, v12, v13}, LX/1Got;->LJI(J)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v4, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/1GoW;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1GoW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-wide v8, v4, LX/1GoW;->LIZJ:J

    const-wide/16 v0, 0x2710

    invoke-static {v10, v11, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v14

    iget-object v2, v4, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "unknown"

    :cond_4
    iget-object v1, v4, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iget v3, v4, LX/1GoW;->LJIIIZ:I

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    if-lez v0, :cond_5

    const/16 v19, 0x1

    :goto_1
    new-instance v6, LX/1Gp6;

    move-wide/from16 v20, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v6 .. v21}, LX/1Gp6;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IZJ)V

    iput-object v6, v5, LX/1Got;->LJFF:LX/1Gp6;

    return-void

    :cond_5
    const/16 v19, 0x0

    goto :goto_1

    :cond_6
    move-wide v0, v12

    goto :goto_0
.end method
