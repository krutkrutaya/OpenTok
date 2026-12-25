.class public final LX/1Or3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Oqp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/1Oqr;

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Oqr;->PRECREATE:LX/1Oqr;

    iput-object v0, p0, LX/1Or3;->LJI:LX/1Oqr;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1Or3;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Oqp;
    .locals 33

    new-instance v12, LX/1Oqp;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/1Or3;->LIZ:Ljava/lang/String;

    iget-object v14, v2, LX/1Or3;->LIZIZ:Ljava/lang/String;

    iget-object v11, v2, LX/1Or3;->LIZJ:Ljava/lang/Long;

    iget-object v10, v2, LX/1Or3;->LIZLLL:Ljava/lang/String;

    iget-boolean v9, v2, LX/1Or3;->LJ:Z

    const/16 v16, 0x0

    iget-object v8, v2, LX/1Or3;->LJFF:Ljava/lang/String;

    iget-object v7, v2, LX/1Or3;->LJI:LX/1Oqr;

    iget-boolean v6, v2, LX/1Or3;->LJII:Z

    iget-wide v0, v2, LX/1Or3;->LJIIIIZZ:J

    iget-boolean v5, v2, LX/1Or3;->LJIIIZ:Z

    iget-boolean v4, v2, LX/1Or3;->LJIIJ:Z

    iget-object v3, v2, LX/1Or3;->LJIIL:Ljava/lang/String;

    iget-boolean v2, v2, LX/1Or3;->LJIIJJI:Z

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v28, v16

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v2

    move-object/from16 v24, v7

    move/from16 v25, v6

    move-wide/from16 v26, v0

    move-object/from16 v23, v8

    move/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v32}, LX/1Oqp;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0ITS;Ljava/lang/Long;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Oqr;ZJLX/0IUG;ZZLjava/lang/String;Z)V

    return-object v12
.end method
