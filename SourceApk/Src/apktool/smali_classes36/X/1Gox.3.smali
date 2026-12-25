.class public final LX/1Gox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Got;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1Gp4;",
            "LX/1Gp3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Gov;
    .locals 39

    new-instance v16, LX/1Gov;

    move-object/from16 v13, p0

    iget-wide v0, v13, LX/1Gox;->LIZ:J

    move-wide/from16 v37, v0

    iget-wide v0, v13, LX/1Gox;->LIZIZ:J

    move-wide/from16 v21, v0

    iget-wide v14, v13, LX/1Gox;->LIZJ:J

    iget-wide v10, v13, LX/1Gox;->LIZLLL:J

    iget-wide v8, v13, LX/1Gox;->LJ:J

    iget-wide v6, v13, LX/1Gox;->LJFF:J

    iget-wide v4, v13, LX/1Gox;->LJI:J

    iget-wide v2, v13, LX/1Gox;->LJII:J

    iget-wide v0, v13, LX/1Gox;->LJIIIIZZ:J

    iget v12, v13, LX/1Gox;->LJIIIZ:I

    move/from16 v17, v12

    sget-object v12, LX/1Got;->LJIILL:LX/1GpA;

    iget-object v12, v13, LX/1Gox;->LJIIJ:Ljava/util/HashMap;

    invoke-static {v12}, LX/1Gou;->LIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v36

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v35, v17

    move-wide/from16 v25, v8

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v19, v21

    move-wide/from16 v21, v14

    move-wide/from16 v23, v10

    move-wide/from16 v17, v37

    invoke-direct/range {v16 .. v36}, LX/1Gov;-><init>(JJJJJJJJJILjava/util/List;)V

    return-object v16
.end method
