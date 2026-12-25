.class public final LX/1OH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1O50;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1O50;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OH1;->LL:LX/1O50;

    iput-wide p2, p0, LX/1OH1;->LLJJIJI:J

    iput-wide p4, p0, LX/1OH1;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1OH1;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1OH1;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1OH1;->LLJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1OH1;->LLJJJJ:I

    iput p10, p0, LX/1OH1;->LLJJJJJIL:I

    iput-object p11, p0, LX/1OH1;->LLJJJJLIIL:Ljava/lang/String;

    iput p12, p0, LX/1OH1;->LLJJL:I

    iput-wide p13, p0, LX/1OH1;->LLJJLIIIJLLLLLLLZ:J

    iput-object p15, p0, LX/1OH1;->LLJL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1OH1;->LL:LX/1O50;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1O50;->LJ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-wide v13, v2, LX/1OH1;->LLJJIJI:J

    iget-wide v15, v2, LX/1OH1;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v10, v2, LX/1OH1;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/1OH1;->LLJJJ:Ljava/lang/String;

    iget-object v8, v2, LX/1OH1;->LLJJJIL:Ljava/lang/String;

    iget v7, v2, LX/1OH1;->LLJJJJ:I

    iget v5, v2, LX/1OH1;->LLJJJJJIL:I

    iget-object v4, v2, LX/1OH1;->LLJJJJLIIL:Ljava/lang/String;

    iget v3, v2, LX/1OH1;->LLJJL:I

    iget-wide v0, v2, LX/1OH1;->LLJJLIIIJLLLLLLLZ:J

    iget-object v2, v2, LX/1OH1;->LLJL:Ljava/util/Map;

    const-string v26, "null"

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v32, 0x0

    move-object/from16 v27, v6

    move-wide/from16 v29, v0

    move-object/from16 v31, v2

    move/from16 v33, v32

    move/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v33}, LX/0SBJ;->LJFF(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/Map;IZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftResourceManageDownloadProducer@638b.reportDownloadFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OH1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
