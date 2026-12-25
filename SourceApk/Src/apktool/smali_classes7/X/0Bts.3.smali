.class public abstract LX/0Bts;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EHy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Brp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 15

    const-string v0, "label"

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object v2, p0

    if-nez v0, :cond_b

    const-string/jumbo v0, "tag"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "refer"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "groupID"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "creativeID"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "logExtra"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "extraParams"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    new-instance v3, LX/1DaD;

    invoke-direct {v3}, LX/1DaD;-><init>()V

    iput-object v11, v3, LX/1DaD;->LIZ:Ljava/lang/String;

    iput-object v10, v3, LX/1DaD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v9, v3, LX/1DaD;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v7, v3, LX/1DaD;->LIZLLL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v5, v3, LX/1DaD;->LJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v4, v3, LX/1DaD;->LJFF:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    iput-object v1, v3, LX/1DaD;->LJI:LX/0Dfx;

    :cond_4
    new-instance v1, LX/1EHv;

    invoke-direct {v1, v2, v8}, LX/1EHv;-><init>(LX/0Bts;LX/1EH9;)V

    new-instance v7, LX/1CQC;

    iget-object v8, v3, LX/1DaD;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v6

    :cond_5
    iget-object v9, v3, LX/1DaD;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_6

    move-object v9, v6

    :cond_6
    iget-object v10, v3, LX/1DaD;->LIZJ:Ljava/lang/String;

    iget-object v11, v3, LX/1DaD;->LIZLLL:Ljava/lang/String;

    iget-object v12, v3, LX/1DaD;->LJ:Ljava/lang/String;

    iget-object v13, v3, LX/1DaD;->LJFF:Ljava/lang/String;

    iget-object v14, v3, LX/1DaD;->LJI:LX/0Dfx;

    invoke-direct/range {v7 .. v14}, LX/1CQC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Dfx;)V

    const-class v0, LX/0BuC;

    invoke-virtual {v2, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    if-nez v4, :cond_8

    :cond_7
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    if-eqz v4, :cond_9

    :cond_8
    iget-object v5, v2, LX/0Brp;->LIZ:LX/04GH;

    const-string/jumbo v6, "x.reportADLog"

    new-instance v8, LX/1EHu;

    invoke-direct {v8, v1}, LX/1EHu;-><init>(LX/1EHv;)V

    move-object/from16 v9, p3

    move-object v7, v7

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;->handleReportADLog(LX/04GH;Ljava/lang/String;LX/1CQC;Lcom/bytedance/ies/xbridge/base/runtime/depend/IReportADLogResultCallback;LX/0Ctp;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {v2, v8, v1, v6, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "x.reportADLog"

    return-object v0
.end method
