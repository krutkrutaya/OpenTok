.class public final LX/0NEV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NDo;

.field public LIZIZ:LX/0NGr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NGr<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0NGr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NGr<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/0NF9;

.field public LJIIIZ:LX/0NDG;

.field public LJIIJ:LX/0NEM;

.field public LJIIJJI:LX/0NEv;

.field public LJIIL:LX/0NEJ;

.field public LJIILIIL:LX/0NDe;

.field public LJIILJJIL:LX/0NEl;

.field public LJIILL:LX/0NE6;

.field public LJIILLIIL:LX/0NEP;

.field public LJIIZILJ:LX/0NDt;

.field public LJIJ:LX/0NDC;

.field public LJIJI:LX/0NDZ;

.field public LJIJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_6

    new-instance v0, LX/0NEg;

    invoke-direct {v0}, LX/0NEg;-><init>()V

    iput-object v0, v3, LX/0NEV;->LIZ:LX/0NDo;

    :goto_0
    const-string v26, "ca"

    const-string v6, "nu"

    const-string v5, "hc"

    move-object/from16 v0, v26

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v4, p2

    instance-of v0, v4, Ljava/util/HashMap;

    if-eqz v0, :cond_1a

    const-string/jumbo v24, "weekday"

    const-string/jumbo v23, "year"

    const-string v10, "month"

    const-string v9, "day"

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    filled-new-array {v1, v0, v10, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v7, 0x1

    :cond_0
    aget-object v0, v2, v1

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZUs;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const-string v22, "hour"

    const-string v21, "minute"

    const-string v20, "second"

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v2, v1

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZUs;

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const-string v19, "dateStyle"

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZUs;

    const-string/jumbo v18, "timeStyle"

    if-eqz v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZUs;

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const-string v17, "numeric"

    if-eqz v7, :cond_7

    move-object/from16 v0, v23

    filled-new-array {v0, v10, v9}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    aget-object v1, v7, v2

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_7

    goto :goto_1

    :cond_6
    new-instance v0, LX/0NDp;

    invoke-direct {v0}, LX/0NDp;-><init>()V

    iput-object v0, v3, LX/0NEV;->LIZ:LX/0NDo;

    goto/16 :goto_0

    :cond_7
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v8, LX/1Eh4;->STRING:LX/1Eh4;

    sget-object v0, LX/0NEE;->LIZ:[Ljava/lang/String;

    const-string v1, "localeMatcher"

    const-string v11, "best fit"

    invoke-static {v4, v1, v8, v0, v11}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, LX/0NIV;->LIZ:LX/1ZUs;

    const-string v0, "calendar"

    invoke-static {v4, v0, v8, v7, v7}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/1ZUs;

    if-nez v0, :cond_8

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/16 v0, 0x8

    move v15, v13

    move-object/from16 v13, v16

    move v2, v2

    move v1, v1

    move v0, v0

    invoke-static {v2, v15, v13, v1, v0}, LX/0NHr;->LIZJ(IILjava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0qLH;

    const-string v0, "Invalid calendar option !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 v0, v26

    invoke-static {v12, v0, v14}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "numberingSystem"

    invoke-static {v4, v0, v8, v7, v7}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/1ZUs;

    if-nez v0, :cond_9

    move-object v0, v15

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/16 v16, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x8

    move v14, v2

    move-object v13, v13

    move v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-static {v2, v14, v13, v1, v0}, LX/0NHr;->LIZJ(IILjava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0qLH;

    const-string v0, "Invalid numbering system !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v12, v6, v15}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/1Eh4;->BOOLEAN:LX/1Eh4;

    const-string v0, "hour12"

    invoke-static {v4, v0, v1, v7, v7}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const-string v13, "h23"

    const-string v2, "h24"

    const-string v1, "h11"

    const-string v0, "h12"

    filled-new-array {v1, v0, v13, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hourCycle"

    invoke-static {v4, v0, v8, v1, v7}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    instance-of v8, v0, LX/1ZUs;

    if-nez v8, :cond_a

    sget-object v1, LX/0NIV;->LIZIZ:LX/0NIU;

    :cond_a
    invoke-static {v12, v5, v1}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/0NGs;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "locale"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGr;

    iput-object v0, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    invoke-interface {v0}, LX/0NGr;->LIZLLL()LX/0NGr;

    move-result-object v0

    iput-object v0, v3, LX/0NEV;->LIZJ:LX/0NGr;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NIU;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0NEV;->LIZLLL:Z

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/0NEV;->LJ:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v6}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NIU;

    if-nez v0, :cond_16

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0NEV;->LJFF:Z

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/0NEV;->LJI:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v5}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "timeZone"

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ZUs;

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0NEV;->LIZ:LX/0NDo;

    iget-object v0, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    invoke-interface {v1, v0}, LX/0NDo;->LJ(LX/0NGr;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v3, LX/0NEV;->LJIJJ:Ljava/lang/Object;

    sget-object v6, LX/1Eh4;->STRING:LX/1Eh4;

    const-string v0, "basic"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "formatMatcher"

    invoke-static {v4, v0, v6, v1, v11}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/0NCl;

    invoke-static {v0, v1}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    const-string v5, "long"

    const-string/jumbo v2, "short"

    const-string v12, "narrow"

    filled-new-array {v5, v2, v12}, [Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0NIV;->LIZ:LX/1ZUs;

    move-object/from16 v0, v24

    invoke-static {v4, v0, v6, v11, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-class v0, LX/0NDG;

    invoke-static {v0, v11}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDG;

    iput-object v0, v3, LX/0NEV;->LJIIIZ:LX/0NDG;

    filled-new-array {v5, v2, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "era"

    invoke-static {v4, v0, v6, v11, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-class v0, LX/0NEM;

    invoke-static {v0, v11}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEM;

    iput-object v0, v3, LX/0NEV;->LJIIJ:LX/0NEM;

    const-string v11, "2-digit"

    move-object/from16 v0, v17

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-static {v4, v0, v6, v13, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-class v0, LX/0NEv;

    invoke-static {v0, v13}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEv;

    iput-object v0, v3, LX/0NEV;->LJIIJJI:LX/0NEv;

    move-object/from16 v0, v17

    filled-new-array {v0, v11, v5, v2, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v6, v0, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-class v0, LX/0NEJ;

    invoke-static {v0, v10}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEJ;

    iput-object v0, v3, LX/0NEV;->LJIIL:LX/0NEJ;

    move-object/from16 v0, v17

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v6, v0, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-class v0, LX/0NDe;

    invoke-static {v0, v9}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDe;

    iput-object v0, v3, LX/0NEV;->LJIILIIL:LX/0NDe;

    move-object/from16 v0, v17

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v4, v0, v6, v9, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-class v0, LX/0NEl;

    invoke-static {v0, v9}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEl;

    iput-object v0, v3, LX/0NEV;->LJIILJJIL:LX/0NEl;

    move-object/from16 v0, v17

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v4, v0, v6, v10, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-class v0, LX/0NE6;

    invoke-static {v0, v10}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NE6;

    iput-object v0, v3, LX/0NEV;->LJIILL:LX/0NE6;

    move-object/from16 v0, v17

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-static {v4, v0, v6, v10, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-class v0, LX/0NEP;

    invoke-static {v0, v10}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEP;

    iput-object v0, v3, LX/0NEV;->LJIILLIIL:LX/0NEP;

    const-string v10, "long"

    const-string v11, "longOffset"

    const-string v12, "longGeneric"

    const-string/jumbo v13, "short"

    const-string/jumbo v14, "shortOffset"

    const-string/jumbo v15, "shortGeneric"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "timeZoneName"

    invoke-static {v4, v0, v6, v10, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-class v0, LX/0NDt;

    invoke-static {v0, v10}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDt;

    iput-object v0, v3, LX/0NEV;->LJIIZILJ:LX/0NDt;

    const-string v12, "full"

    const-string v11, "medium"

    filled-new-array {v12, v5, v11, v2}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v4, v0, v6, v10, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-class v0, LX/0NDC;

    invoke-static {v0, v10}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDC;

    iput-object v0, v3, LX/0NEV;->LJIJ:LX/0NDC;

    filled-new-array {v12, v5, v11, v2}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v4, v0, v6, v2, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-class v0, LX/0NDZ;

    invoke-static {v0, v5}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0NDZ;

    iput-object v6, v3, LX/0NEV;->LJIJI:LX/0NDZ;

    iget-object v2, v3, LX/0NEV;->LJIJ:LX/0NDC;

    sget-object v0, LX/0NDC;->UNDEFINED:LX/0NDC;

    if-ne v2, v0, :cond_c

    sget-object v0, LX/0NDZ;->UNDEFINED:LX/0NDZ;

    if-eq v6, v0, :cond_d

    :cond_c
    iget-object v2, v3, LX/0NEV;->LJIIIZ:LX/0NDG;

    sget-object v0, LX/0NDG;->UNDEFINED:LX/0NDG;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIIJ:LX/0NEM;

    sget-object v0, LX/0NEM;->UNDEFINED:LX/0NEM;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIIJJI:LX/0NEv;

    sget-object v0, LX/0NEv;->UNDEFINED:LX/0NEv;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIIL:LX/0NEJ;

    sget-object v0, LX/0NEJ;->UNDEFINED:LX/0NEJ;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIILIIL:LX/0NDe;

    sget-object v0, LX/0NDe;->UNDEFINED:LX/0NDe;

    if-ne v2, v0, :cond_18

    const-string v0, "dayPeriod"

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIILJJIL:LX/0NEl;

    sget-object v0, LX/0NEl;->UNDEFINED:LX/0NEl;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIILL:LX/0NE6;

    sget-object v0, LX/0NE6;->UNDEFINED:LX/0NE6;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIILLIIL:LX/0NEP;

    sget-object v0, LX/0NEP;->UNDEFINED:LX/0NEP;

    if-ne v2, v0, :cond_18

    iget-object v2, v3, LX/0NEV;->LJIIZILJ:LX/0NDt;

    sget-object v0, LX/0NDt;->UNDEFINED:LX/0NDt;

    if-ne v2, v0, :cond_18

    const-string v0, "fractionalSecondDigits"

    invoke-static {v4, v0}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    :cond_d
    instance-of v0, v9, LX/1ZUs;

    if-eqz v0, :cond_10

    instance-of v0, v5, LX/1ZUs;

    if-eqz v0, :cond_10

    sget-object v0, LX/0NF9;->UNDEFINED:LX/0NF9;

    iput-object v0, v3, LX/0NEV;->LJIIIIZZ:LX/0NF9;

    :goto_4
    move-object/from16 v0, v16

    iput-object v0, v3, LX/0NEV;->LJII:Ljava/lang/Object;

    iget-object v0, v3, LX/0NEV;->LIZ:LX/0NDo;

    move-object/from16 v17, v0

    iget-object v15, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    iget-boolean v0, v3, LX/0NEV;->LIZLLL:Z

    const-string v14, ""

    if-eqz v0, :cond_f

    move-object v0, v14

    :goto_5
    iget-boolean v1, v3, LX/0NEV;->LJFF:Z

    if-nez v1, :cond_e

    iget-object v14, v3, LX/0NEV;->LJI:Ljava/lang/String;

    :cond_e
    iget-object v13, v3, LX/0NEV;->LJIIIZ:LX/0NDG;

    iget-object v12, v3, LX/0NEV;->LJIIJ:LX/0NEM;

    iget-object v11, v3, LX/0NEV;->LJIIJJI:LX/0NEv;

    iget-object v10, v3, LX/0NEV;->LJIIL:LX/0NEJ;

    iget-object v9, v3, LX/0NEV;->LJIILIIL:LX/0NDe;

    iget-object v8, v3, LX/0NEV;->LJIILJJIL:LX/0NEl;

    iget-object v7, v3, LX/0NEV;->LJIILL:LX/0NE6;

    iget-object v6, v3, LX/0NEV;->LJIILLIIL:LX/0NEP;

    iget-object v5, v3, LX/0NEV;->LJIIZILJ:LX/0NDt;

    iget-object v4, v3, LX/0NEV;->LJIIIIZZ:LX/0NF9;

    iget-object v2, v3, LX/0NEV;->LJIJJ:Ljava/lang/Object;

    iget-object v1, v3, LX/0NEV;->LJIJ:LX/0NDC;

    iget-object v3, v3, LX/0NEV;->LJIJI:LX/0NDZ;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    move-object/from16 v30, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-interface/range {v16 .. v33}, LX/0NDo;->LJFF(LX/0NGr;Ljava/lang/String;Ljava/lang/String;LX/0NDG;LX/0NEM;LX/0NEv;LX/0NEJ;LX/0NDe;LX/0NEl;LX/0NE6;LX/0NEP;LX/0NDt;LX/0NF9;Ljava/lang/Object;LX/0NDC;LX/0NDZ;Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v0, v3, LX/0NEV;->LJ:Ljava/lang/String;

    goto :goto_5

    :cond_10
    iget-object v1, v3, LX/0NEV;->LIZ:LX/0NDo;

    iget-object v0, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    invoke-interface {v1, v0}, LX/0NDo;->LJII(LX/0NGr;)LX/0NF9;

    move-result-object v2

    instance-of v0, v7, LX/0NIU;

    if-eqz v0, :cond_14

    move-object v0, v2

    :goto_6
    if-nez v8, :cond_11

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0NF9;->H11:LX/0NF9;

    if-eq v2, v0, :cond_11

    sget-object v1, LX/0NF9;->H23:LX/0NF9;

    if-eq v2, v1, :cond_11

    sget-object v0, LX/0NF9;->H12:LX/0NF9;

    :cond_11
    :goto_7
    iput-object v0, v3, LX/0NEV;->LJIIIIZZ:LX/0NF9;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0NF9;->H11:LX/0NF9;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0NF9;->H23:LX/0NF9;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0NF9;->H24:LX/0NF9;

    goto :goto_7

    :cond_13
    sget-object v0, LX/0NF9;->H23:LX/0NF9;

    goto :goto_7

    :cond_14
    const-class v0, LX/0NF9;

    invoke-static {v0, v7}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NF9;

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/TimeZone;->getAvailableIDs()[Ljava/lang/String;

    move-result-object v12

    array-length v5, v12

    :goto_8
    if-ge v6, v5, :cond_19

    aget-object v2, v12, v6

    invoke-static {v2}, LX/0NEV;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0NEV;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    const/4 v0, 0x1

    const/4 v6, 0x0

    iput-boolean v0, v3, LX/0NEV;->LJFF:Z

    iget-object v1, v3, LX/0NEV;->LIZ:LX/0NDo;

    iget-object v0, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    invoke-interface {v1, v0}, LX/0NDo;->LIZIZ(LX/0NGr;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NEV;->LJI:Ljava/lang/String;

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NEV;->LIZLLL:Z

    iget-object v1, v3, LX/0NEV;->LIZ:LX/0NDo;

    iget-object v0, v3, LX/0NEV;->LIZIZ:LX/0NGr;

    invoke-interface {v1, v0}, LX/0NDo;->LJI(LX/0NGr;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NEV;->LJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    new-instance v1, LX/0cxr;

    const-string v0, "Can\'t set date-time component options when dateStyle or timeStyle is used"

    invoke-direct {v1, v0}, LX/0cxr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, LX/0qLH;

    const-string v0, "Invalid timezone name!"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, LX/0qLH;

    const-string v0, "Invalid options object !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x20

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1Eh4;->STRING:LX/1Eh4;

    sget-object v1, LX/0NEE;->LIZ:[Ljava/lang/String;

    const-string v0, "localeMatcher"

    const-string v4, "best fit"

    invoke-static {p1, v0, v2, v1, v4}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/0NFB;->LIZJ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/0NFB;->LJ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(D)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0NEV;->LIZ:LX/0NDo;

    invoke-interface {v0, p1, p2}, LX/0NDo;->LIZ(D)Ljava/text/AttributedCharacterIterator;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->first()C

    move-result v1

    :goto_0
    const v0, 0xffff

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getRunLimit()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getAttributes()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NEV;->LIZ:LX/0NDo;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/AttributedCharacterIterator$Attribute;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0NDo;->LIZLLL(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->next()C

    move-result v1

    goto :goto_0

    :cond_1
    const-string v3, "literal"

    goto :goto_1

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

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0NEV;->LIZJ:LX/0NGr;

    invoke-interface {v0}, LX/0NGr;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "numberingSystem"

    iget-object v0, p0, LX/0NEV;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "calendar"

    iget-object v0, p0, LX/0NEV;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NEV;->LJIJJ:Ljava/lang/Object;

    const-string/jumbo v0, "timeZone"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0NEV;->LJIIIIZZ:LX/0NF9;

    sget-object v0, LX/0NF9;->UNDEFINED:LX/0NF9;

    if-eq v2, v0, :cond_0

    const-string v1, "hourCycle"

    invoke-virtual {v2}, LX/0NF9;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0NEV;->LJIIIIZZ:LX/0NF9;

    sget-object v0, LX/0NF9;->H11:LX/0NF9;

    const-string v1, "hour12"

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0NF9;->H12:LX/0NF9;

    if-eq v2, v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0NEV;->LJIIIZ:LX/0NDG;

    sget-object v0, LX/0NDG;->UNDEFINED:LX/0NDG;

    if-eq v2, v0, :cond_1

    const-string/jumbo v1, "weekday"

    invoke-virtual {v2}, LX/0NDG;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0NEV;->LJIIJ:LX/0NEM;

    sget-object v0, LX/0NEM;->UNDEFINED:LX/0NEM;

    if-eq v2, v0, :cond_2

    const-string v1, "era"

    invoke-virtual {v2}, LX/0NEM;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0NEV;->LJIIJJI:LX/0NEv;

    sget-object v0, LX/0NEv;->UNDEFINED:LX/0NEv;

    if-eq v2, v0, :cond_3

    const-string/jumbo v1, "year"

    invoke-virtual {v2}, LX/0NEv;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0NEV;->LJIIL:LX/0NEJ;

    sget-object v0, LX/0NEJ;->UNDEFINED:LX/0NEJ;

    if-eq v2, v0, :cond_4

    const-string v1, "month"

    invoke-virtual {v2}, LX/0NEJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/0NEV;->LJIILIIL:LX/0NDe;

    sget-object v0, LX/0NDe;->UNDEFINED:LX/0NDe;

    if-eq v2, v0, :cond_5

    const-string v1, "day"

    invoke-virtual {v2}, LX/0NDe;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/0NEV;->LJIILJJIL:LX/0NEl;

    sget-object v0, LX/0NEl;->UNDEFINED:LX/0NEl;

    if-eq v2, v0, :cond_6

    const-string v1, "hour"

    invoke-virtual {v2}, LX/0NEl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/0NEV;->LJIILL:LX/0NE6;

    sget-object v0, LX/0NE6;->UNDEFINED:LX/0NE6;

    if-eq v2, v0, :cond_7

    const-string v1, "minute"

    invoke-virtual {v2}, LX/0NE6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, LX/0NEV;->LJIILLIIL:LX/0NEP;

    sget-object v0, LX/0NEP;->UNDEFINED:LX/0NEP;

    if-eq v2, v0, :cond_8

    const-string v1, "second"

    invoke-virtual {v2}, LX/0NEP;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, LX/0NEV;->LJIIZILJ:LX/0NDt;

    sget-object v0, LX/0NDt;->UNDEFINED:LX/0NDt;

    if-eq v2, v0, :cond_9

    const-string/jumbo v1, "timeZoneName"

    invoke-virtual {v2}, LX/0NDt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, p0, LX/0NEV;->LJIJ:LX/0NDC;

    sget-object v0, LX/0NDC;->UNDEFINED:LX/0NDC;

    if-eq v2, v0, :cond_a

    const-string v1, "dateStyle"

    invoke-virtual {v2}, LX/0NDC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, p0, LX/0NEV;->LJIJI:LX/0NDZ;

    sget-object v0, LX/0NDZ;->UNDEFINED:LX/0NDZ;

    if-eq v2, v0, :cond_b

    const-string/jumbo v1, "timeStyle"

    invoke-virtual {v2}, LX/0NDZ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v3

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
