.class public final LX/1Tsl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/1TnS;

.field public final LIZIZ:LX/0yhC;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0yhC;",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/10mE;

.field public final LJ:LX/1Ts6;

.field public final LJFF:LX/1TsH;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1Tsm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TnS;LX/0yhC;Lkotlin/jvm/internal/AwS442S0200000_41_I1;LX/10mE;LX/1Ts6;LX/1TsH;Lkotlin/jvm/internal/AwS223S0300000_41_I1;Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iput-object p2, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    iput-object p3, p0, LX/1Tsl;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1Tsl;->LIZLLL:LX/10mE;

    iput-object p5, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iput-object p6, p0, LX/1Tsl;->LJFF:LX/1TsH;

    iput-object p7, p0, LX/1Tsl;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Tsl;->LJII:Ljava/util/Set;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tsl;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tsl;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NK5;
    .locals 5

    const-string v0, "children"

    invoke-virtual {p0, v0}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    sget-object v0, LX/0NQU;->LIZ:Lcom/google/gson/TypeAdapter;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    instance-of v0, v4, Lcom/google/gson/m;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/google/gson/h;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, LX/1NK4;

    invoke-direct {v2, v3}, LX/1NK4;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_3
    instance-of v0, v4, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_4

    new-instance v2, LX/1NK6;

    const-string v0, "componentId"

    invoke-static {v3, v0}, LX/0NQU;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-static {v3, v0}, LX/0NQU;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1NK6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected array or object for ChildList, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-object v2
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Dv7;",
            ">;"
        }
    .end annotation

    const-string v1, "action"

    const-string v0, "no trigger is compiled and the component renders without a tap."

    invoke-virtual {p0, v1, v0}, LX/1Tsl;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qBe;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Tsl;->LIZJ(LX/0qBe;)LX/1Dvr;

    move-result-object v3

    const-string v1, "onLongClick"

    const-string v0, "no long press is compiled and the component renders without one."

    invoke-virtual {p0, v1, v0}, LX/1Tsl;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qBe;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Tsl;->LIZJ(LX/0qBe;)LX/1Dvr;

    move-result-object v2

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    if-eqz v3, :cond_1

    const-string v0, "bind_tap"

    invoke-virtual {v1, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "bind_long_press"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0qBe;)LX/1Dvr;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v3, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v1, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {p1, v3, v2, v1, v0}, LX/1OMx;->LIZ(LX/0qBe;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1Dvr;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    instance-of v0, p1, LX/0qBd;

    if-eqz v0, :cond_2

    check-cast p1, LX/0qBd;

    iget-object v0, p1, LX/0qBd;->LIZ:LX/0qBc;

    iget-object v1, v0, LX/0qBc;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Tsl;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tsn;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tiktok/myna/render/render/MynaElement;"
        }
    .end annotation

    new-instance v2, LX/1Tsn;

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    invoke-static {v6, v3}, LX/1Tsw;->LIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1Tsn;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string v0, "weight"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x1

    const-string v9, "min_width"

    const/4 v0, 0x0

    const-string v8, "flex_basis"

    const-string v7, "flex_grow"

    if-eqz v5, :cond_1

    instance-of v4, v5, Lcom/google/gson/m;

    if-nez v4, :cond_1

    instance-of v4, v5, Lcom/google/gson/q;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v15, v0

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v16, v13

    if-gtz v12, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v12, v13, v4

    if-lez v12, :cond_2a

    invoke-virtual {v2, v15, v7}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v8}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v9}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2, v11, v7}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "auto"

    invoke-virtual {v2, v4, v8}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LX/1Tsl;->LJIIIIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Tsm;

    if-eqz v4, :cond_1d

    iget-object v5, v4, LX/1Tsm;->LIZ:Ljava/lang/String;

    const-string v11, "width"

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5, v11}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v4, LX/1Tsm;->LIZIZ:Ljava/lang/String;

    const-string v8, "height"

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5, v8}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v4, LX/1Tsm;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v2, v5, v9}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v4, LX/1Tsm;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_5

    const-string v5, "max_width"

    invoke-virtual {v2, v7, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v4, LX/1Tsm;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v5, "min_height"

    invoke-virtual {v2, v7, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v7, v4, LX/1Tsm;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v5, "max_height"

    invoke-virtual {v2, v7, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2, v11}, LX/0O6C;->LIZJ(LX/1Tsn;Ljava/lang/String;)Z

    move-result v5

    const-string v9, "aspect_ratio"

    if-eqz v5, :cond_26

    invoke-static {v2, v8}, LX/0O6C;->LIZJ(LX/1Tsn;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v2, LX/1Tsn;->LIZJ:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/1Tsn;->LJ:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v7, v4, LX/1Tsm;->LJII:Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v5, "flex_shrink"

    invoke-virtual {v2, v7, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v4, LX/1Tsm;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_a

    const-string v5, "align_self"

    invoke-virtual {v2, v7, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v4, LX/1Tsm;->LJIIIZ:LX/1OMu;

    const-string v7, "opacity"

    if-eqz v5, :cond_b

    invoke-virtual {v2, v5, v7}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v12, v4, LX/1Tsm;->LJIIJ:Ljava/lang/String;

    iget-object v13, v4, LX/1Tsm;->LJIIJJI:Ljava/lang/String;

    iget-object v14, v4, LX/1Tsm;->LJIIL:Ljava/lang/String;

    iget-object v10, v4, LX/1Tsm;->LJIILIIL:Ljava/lang/String;

    iget-object v9, v4, LX/1Tsm;->LJIILJJIL:Ljava/lang/String;

    iget-object v5, v2, LX/1Tsn;->LIZJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v8, "padding"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v9

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0O6C;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v2, v5, v8}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v12, v4, LX/1Tsm;->LJIIZILJ:Ljava/lang/String;

    iget-object v13, v4, LX/1Tsm;->LJIJ:Ljava/lang/String;

    iget-object v14, v4, LX/1Tsm;->LJIJI:Ljava/lang/String;

    iget-object v10, v4, LX/1Tsm;->LJIJJ:Ljava/lang/String;

    iget-object v9, v4, LX/1Tsm;->LJIJJLI:Ljava/lang/String;

    iget-object v5, v2, LX/1Tsn;->LIZJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v8, "margin"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v9

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0O6C;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v5, v8}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v8, v4, LX/1Tsm;->LJIILL:Ljava/lang/String;

    if-eqz v8, :cond_e

    const-string v5, "padding_start"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v8, v4, LX/1Tsm;->LJIILLIIL:Ljava/lang/String;

    if-eqz v8, :cond_f

    const-string v5, "padding_end"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v4, LX/1Tsm;->LJIL:Ljava/lang/String;

    if-eqz v8, :cond_10

    const-string v5, "margin_start"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v8, v4, LX/1Tsm;->LJJ:Ljava/lang/String;

    if-eqz v8, :cond_11

    const-string v5, "margin_end"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v5, v4, LX/1Tsm;->LJJI:LX/1OMu;

    const-string v9, "bg_color"

    if-eqz v5, :cond_12

    invoke-virtual {v2, v5, v9}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v8, v4, LX/1Tsm;->LJJIII:Ljava/lang/String;

    if-eqz v8, :cond_13

    const-string v5, "radius"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v5, v4, LX/1Tsm;->LJJII:LX/1OMu;

    const-string v10, "border_color"

    if-eqz v5, :cond_14

    invoke-virtual {v2, v5, v10}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v8, v4, LX/1Tsm;->LJJIFFI:Ljava/lang/String;

    if-eqz v8, :cond_15

    const-string v5, "border_width"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0O6C;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "#00000000"

    invoke-virtual {v2, v5, v10}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v8, v4, LX/1Tsm;->LJJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_16

    const-string v5, "font_size"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    iget-object v8, v4, LX/1Tsm;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v8, :cond_17

    const-string v5, "font_weight"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    iget-object v8, v4, LX/1Tsm;->LJJIIZ:Ljava/lang/String;

    if-eqz v8, :cond_18

    const-string v5, "line_height"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iget-object v8, v4, LX/1Tsm;->LJJIIZI:LX/1OMu;

    if-eqz v8, :cond_19

    const-string v5, "font_color"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v8, v4, LX/1Tsm;->LJJIJ:Ljava/lang/String;

    if-eqz v8, :cond_1a

    const-string v5, "text_align"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    iget-object v8, v4, LX/1Tsm;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v8, :cond_1b

    const-string v5, "line"

    invoke-virtual {v2, v8, v5}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    iget-object v5, v4, LX/1Tsm;->LJJIJIL:LX/1OMu;

    if-eqz v5, :cond_1c

    invoke-virtual {v2, v5, v7}, LX/1Tsn;->LIZ(LX/1OMu;Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v4, LX/1Tsm;->LJJIJL:LX/1OMu;

    if-eqz v4, :cond_1d

    invoke-virtual {v2, v4, v9}, LX/1Tsn;->LIZ(LX/1OMu;Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v4, v4, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "no exposure is compiled and the component renders without one."

    const-string v5, "onShow"

    invoke-virtual {v3, v5, v4}, LX/1Tsl;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qBe;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v4, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v6, v4, LX/1TnS;->LIZ:Ljava/lang/String;

    iget-object v4, v4, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v4, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    const-string v4, "threshold"

    invoke-virtual {v8, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    instance-of v4, v5, Lcom/google/gson/q;

    if-eqz v4, :cond_25

    check-cast v5, Lcom/google/gson/q;

    if-eqz v5, :cond_25

    iget-object v4, v5, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_3
    const-string v4, "deduplicate"

    invoke-virtual {v8, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    instance-of v4, v5, Lcom/google/gson/q;

    if-eqz v4, :cond_1e

    check-cast v5, Lcom/google/gson/q;

    if-eqz v5, :cond_1e

    iget-object v4, v5, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    invoke-virtual {v5}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1e
    iget-object v8, v3, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v5, v3, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v4, v3, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {v7, v6, v8, v5, v4}, LX/1OMx;->LIZ(LX/0qBe;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1Dvr;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "exposure_threshold"

    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "exposure_deduplicate"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, LX/1Dvr;->Companion:LX/1Dvu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/1Dvu;->LIZJ(Ljava/util/Map;Z)LX/1Dvr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Dvu;->LIZ(Ljava/util/List;)LX/1Dvr;

    move-result-object v5

    if-eqz v5, :cond_24

    instance-of v0, v7, LX/0qBd;

    if-eqz v0, :cond_21

    check-cast v7, LX/0qBd;

    iget-object v0, v7, LX/0qBd;->LIZ:LX/0qBc;

    iget-object v1, v0, LX/0qBc;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/1Tsl;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v4, v2, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    if-nez v4, :cond_22

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_22
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bind_exposure"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    const-string v5, "element_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v2, LX/1Tsn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v0, v0, LX/0yhC;->LIZ:LX/0yhC;

    if-eqz v0, :cond_23

    new-instance v4, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "strcat("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PZ1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    move-object v6, v4

    :cond_23
    invoke-virtual {v2, v6, v5}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v2}, LX/1Tsn;->LIZLLL()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_25
    move-object v9, v0

    goto/16 :goto_3

    :cond_26
    iget-object v8, v4, LX/1Tsm;->LJI:Ljava/lang/String;

    if-eqz v8, :cond_8

    new-array v7, v10, [C

    const/16 v5, 0x2f

    aput-char v5, v7, v1

    const/4 v5, 0x6

    invoke-static {v1, v5, v8, v1, v7}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v7, v10, :cond_29

    const/4 v5, 0x2

    if-ne v7, v5, :cond_28

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_28

    move-object v8, v5

    :cond_28
    invoke-virtual {v2, v8, v9}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_2a
    invoke-static {v15, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v13, v3, LX/1Tsl;->LJ:LX/1Ts6;

    sget-object v14, LX/1Try;->UNKNOWN_STYLE_VALUE:LX/1Try;

    iget-object v4, v3, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v18, "weight"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "weight is not a finite positive number on \'"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v5, v5, LX/1TnS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' (id=\'"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v5, v5, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'); the component keeps the default"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v13, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v12, :cond_2c

    invoke-virtual {v13}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-interface {v12, v14}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_2b
    sget-object v15, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    const-string v4, "GenUIMonitorEvents"

    invoke-static {v4, v5, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method

.method public final LJ(Ljava/lang/String;)Lcom/google/gson/k;
    .locals 1

    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qBe;
    .locals 10

    move-object v8, p1

    invoke-virtual {p0, v8}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/0NQU;->LIZJ(Lcom/google/gson/k;)LX/0qBe;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v2, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1Tsl;->LJ:LX/1Ts6;

    sget-object v4, LX/1Try;->MALFORMED_ACTION_TRIGGER:LX/1Try;

    iget-object v7, p0, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is malformed; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v5, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v3 .. v9}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v6, v9}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)LX/1OMu;
    .locals 8

    new-instance v1, LX/1OMw;

    iget-object v0, p0, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v2, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string v3, "properties"

    iget-object v4, v0, LX/1TnS;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v6, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v7, p0, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-direct/range {v1 .. v7}, LX/1OMw;-><init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)V

    invoke-virtual {v1, p1}, LX/1OMw;->LIZIZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)LX/1OMu;
    .locals 5

    invoke-virtual {p0, p1}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    iget-object v3, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v2, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v1, p0, LX/1Tsl;->LJFF:LX/1TsH;

    instance-of v0, v4, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    new-instance v2, LX/1OMs;

    :try_start_0
    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    return-object v2

    :catch_0
    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected a numeric literal for DynamicNumber, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const-string v0, "DynamicNumber"

    invoke-static {v4, v0, v3, v2, v1}, LX/1OMq;->LIZ(Lcom/google/gson/k;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMt;

    move-result-object v2

    return-object v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/1OMu;
    .locals 5

    invoke-virtual {p0, p1}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    iget-object v3, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v2, p0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v1, p0, LX/1Tsl;->LJFF:LX/1TsH;

    instance-of v0, v4, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    new-instance v1, LX/1OMs;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "DynamicString"

    invoke-static {v4, v0, v3, v2, v1}, LX/1OMq;->LIZ(Lcom/google/gson/k;Ljava/lang/String;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMt;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Tsl;->LIZLLL:LX/10mE;

    iget-object v5, v1, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v9, v1, LX/1Tsl;->LJFF:LX/1TsH;

    iget-object v0, v0, LX/10mE;->LIZ:Ljava/util/Map;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10kg;

    const-string v1, "GenUIMonitorEvents"

    const/4 v11, 0x0

    if-nez v3, :cond_3

    sget-object v6, LX/1Try;->SPEC_LOOKUP_MISS:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no spec entry for component type \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'; the component renders unstyled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v7, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v5 .. v11}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v8, v11}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/10ke;->LIZLLL:LX/10ke;

    :cond_2
    return-object v0

    :cond_3
    move-object/from16 v4, p2

    if-nez v4, :cond_4

    iget-object v2, v3, LX/10kg;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, v3, LX/10kg;->LIZIZ:LX/10ke;

    return-object v0

    :cond_4
    move-object v2, v4

    :cond_5
    iget-object v0, v3, LX/10kg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ke;

    if-nez v0, :cond_2

    if-eqz v4, :cond_8

    sget-object v13, LX/1Try;->UNKNOWN_STYLE_VALUE:LX/1Try;

    const-string v17, "variant"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unknown "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " variant \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' \u2014 falling back to the default variant"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_6
    sget-object v14, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object v12, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1, v15, v11}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v3, LX/10kg;->LIZLLL:LX/10ke;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/10kg;->LIZIZ:LX/10ke;

    return-object v0
.end method
