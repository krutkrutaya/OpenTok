.class public final synthetic LX/0liM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:J

.field public final synthetic LJI:J

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:Ljava/lang/Integer;

.field public final synthetic LJIIL:LX/0M1i;

.field public final synthetic LJIILIIL:Z

.field public final synthetic LJIILJJIL:Ljava/lang/String;

.field public final synthetic LJIILL:Z

.field public final synthetic LJIILLIIL:Ljava/lang/String;

.field public final synthetic LJIIZILJ:Ljava/lang/String;

.field public final synthetic LJIJ:I

.field public final synthetic LJIJI:Z

.field public final synthetic LJIJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIIIJJLX/0M1i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0liM;->LIZ:Ljava/util/Map;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0liM;->LIZIZ:Z

    iput-object p12, p0, LX/0liM;->LIZJ:Ljava/lang/String;

    iput-object p13, p0, LX/0liM;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/0liM;->LJ:I

    iput-wide p6, p0, LX/0liM;->LJFF:J

    iput-wide p8, p0, LX/0liM;->LJI:J

    iput p2, p0, LX/0liM;->LJII:I

    iput-object p14, p0, LX/0liM;->LJIIIIZZ:Ljava/lang/String;

    iput p3, p0, LX/0liM;->LJIIIZ:I

    iput p4, p0, LX/0liM;->LJIIJ:I

    iput-object p11, p0, LX/0liM;->LJIIJJI:Ljava/lang/Integer;

    iput-object p10, p0, LX/0liM;->LJIIL:LX/0M1i;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0liM;->LJIILIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0liM;->LJIILJJIL:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0liM;->LJIILL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0liM;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0liM;->LJIIZILJ:Ljava/lang/String;

    iput p5, p0, LX/0liM;->LJIJ:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0liM;->LJIJI:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0liM;->LJIJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 33

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0liM;->LIZ:Ljava/util/Map;

    iget-boolean v0, v6, LX/0liM;->LIZIZ:Z

    move/from16 v23, v0

    iget-object v0, v6, LX/0liM;->LIZJ:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0liM;->LIZLLL:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v6, LX/0liM;->LJ:I

    move/from16 v30, v0

    iget-wide v3, v6, LX/0liM;->LJFF:J

    iget-wide v1, v6, LX/0liM;->LJI:J

    iget v0, v6, LX/0liM;->LJII:I

    move/from16 v29, v0

    iget-object v0, v6, LX/0liM;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v6, LX/0liM;->LJIIIZ:I

    move/from16 v28, v0

    iget v0, v6, LX/0liM;->LJIIJ:I

    move/from16 v27, v0

    iget-object v0, v6, LX/0liM;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v6, LX/0liM;->LJIIL:LX/0M1i;

    iget-boolean v13, v6, LX/0liM;->LJIILIIL:Z

    iget-object v12, v6, LX/0liM;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v11, v6, LX/0liM;->LJIILL:Z

    iget-object v10, v6, LX/0liM;->LJIILLIIL:Ljava/lang/String;

    iget-object v9, v6, LX/0liM;->LJIIZILJ:Ljava/lang/String;

    iget v8, v6, LX/0liM;->LJIJ:I

    iget-boolean v7, v6, LX/0liM;->LJIJI:Z

    iget-object v6, v6, LX/0liM;->LJIJJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const-string v15, "check_vod"

    const-string v0, "1"

    invoke-virtual {v5, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v23

    move/from16 v24, v13

    move/from16 v25, v11

    move/from16 v26, v7

    move-wide v9, v3

    move-wide v11, v1

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v32

    move-object/from16 v16, v31

    move-object/from16 v17, v17

    move/from16 v4, v30

    move/from16 v5, v29

    move/from16 v6, v28

    move/from16 v7, v27

    move v8, v8

    invoke-static/range {v4 .. v26}, LX/09a6;->LJIIIIZZ(IIIIIJJLX/0M1i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v5, v0

    goto :goto_0
.end method
