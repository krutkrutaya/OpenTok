.class public final LX/1OHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OHC;

.field public final synthetic LLJJIJI:LX/1OHJ;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/1OHC;LX/1OHJ;LX/03KJ;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OHC;",
            "LX/1OHJ;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OHE;->LL:LX/1OHC;

    iput-object p2, p0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    iput-object p3, p0, LX/1OHE;->LLJJIJIIJIL:LX/03KJ;

    iput-wide p4, p0, LX/1OHE;->LLJJIJIL:J

    iput-object p6, p0, LX/1OHE;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1OHE;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1OHE;->LLJJJJ:Ljava/lang/String;

    iput p9, p0, LX/1OHE;->LLJJJJJIL:I

    iput p10, p0, LX/1OHE;->LLJJJJLIIL:I

    iput-wide p11, p0, LX/1OHE;->LLJJL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1OHE;->LL:LX/1OHC;

    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OHC;->LJI(LX/1O50;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceId()J

    move-result-wide v18

    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v8, v1

    :goto_0
    iget-object v1, v0, LX/1OHE;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v1

    iget-object v15, v1, LX/1O50;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v1

    iget-object v6, v1, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v1, v0, LX/1OHE;->LLJJIJI:LX/1OHJ;

    invoke-virtual {v1}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v1

    iget v14, v1, LX/1O50;->LJII:I

    iget-wide v2, v0, LX/1OHE;->LLJJIJIL:J

    iget-object v13, v0, LX/1OHE;->LLJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1OHE;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1OHE;->LLJJJJ:Ljava/lang/String;

    iget v5, v0, LX/1OHE;->LLJJJJJIL:I

    iget v4, v0, LX/1OHE;->LLJJJJLIIL:I

    iget-wide v0, v0, LX/1OHE;->LLJJL:J

    const-string v31, "null"

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v38, 0x0

    move-object/from16 v32, v15

    move-wide/from16 v34, v0

    move-object/from16 v36, v6

    move/from16 v37, v14

    move/from16 v27, v8

    move/from16 v28, v5

    move-object/from16 v29, v7

    move/from16 v30, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-wide/from16 v20, v2

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v38}, LX/0SBJ;->LJFF(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/Map;IZ)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftAssetsResourceListener@d9c1.onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OHE;->LIZ()V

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
