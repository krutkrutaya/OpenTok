.class public final LX/12SC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0DAe;

.field public final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZJ:LX/0ATa;

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DAe;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12SC;->LIZ:LX/0DAe;

    iput-object p2, p0, LX/12SC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12SC;->LIZJ:LX/0ATa;

    iput-wide p4, p0, LX/12SC;->LIZLLL:J

    iput-object p6, p0, LX/12SC;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 11

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRequest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/12SR;

    iget-object v10, p1, LX/12SR;->LIZ:LX/12Rr;

    iget-wide v2, p1, LX/12SR;->LIZIZ:J

    sget-object v9, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v8, p0, LX/12SC;->LIZJ:LX/0ATa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v7

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/12SC;->LIZJ:LX/0ATa;

    iget-boolean v5, v7, LX/0A0s;->LIZIZ:Z

    if-eqz v5, :cond_0

    invoke-virtual {v7, v6}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVn;->LIZLLL()LX/0mnb;

    move-result-object v0

    iget-wide v0, v0, LX/0mnb;->LIZLLL:J

    :cond_0
    invoke-static {v9, v8, v0, v1}, LX/0A01;->LJJIJLIJ(LX/0A01;LX/0ATa;J)LX/12RQ;

    move-result-object v0

    invoke-direct {v4, v10, v2, v3, v0}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12SC;->LJFF:J

    iget-object v0, p0, LX/12SC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "unknown"

    :cond_1
    iget-object v0, p0, LX/12SC;->LIZJ:LX/0ATa;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v1

    const-string v0, "in_app_conversion"

    invoke-static {v1, v2, v0}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12SC;->LIZ:LX/0DAe;

    invoke-interface {v0, v4}, LX/0DAe;->LIZIZ(LX/12SR;)V

    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 21

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v6, v0, LX/12SC;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v4, v6, v1

    if-lez v4, :cond_9

    iget-wide v9, v0, LX/12SC;->LJFF:J

    cmp-long v3, v9, v1

    if-lez v3, :cond_9

    sub-long/2addr v9, v6

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v3, v0, LX/12SC;->LIZLLL:J

    sub-long/2addr v11, v3

    :goto_0
    iget-object v4, v5, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v3, LX/12Rf;->Granted:LX/12Rf;

    if-ne v4, v3, :cond_8

    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/12SC;->LIZJ:LX/0ATa;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v7, v6, v3, v4}, LX/0A0s;->LJIIJ(LX/0ATa;IJ)V

    :cond_1
    :goto_1
    new-instance v13, LX/12Ry;

    iget-object v14, v5, LX/12Ry;->LIZ:LX/12Rf;

    iget-object v15, v5, LX/12Ry;->LIZIZ:LX/12Rr;

    sget-object v7, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v6, v0, LX/12SC;->LIZJ:LX/0ATa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v4, v0, LX/12SC;->LIZJ:LX/0ATa;

    iget-boolean v3, v8, LX/0A0s;->LIZIZ:Z

    if-eqz v3, :cond_7

    invoke-virtual {v8, v4}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    move-result-object v3

    invoke-virtual {v3}, LX/0AVn;->LIZLLL()LX/0mnb;

    move-result-object v3

    iget-wide v3, v3, LX/0mnb;->LIZLLL:J

    :goto_2
    invoke-static {v7, v6, v3, v4}, LX/0A01;->LJJIJLIJ(LX/0A01;LX/0ATa;J)LX/12RQ;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-direct/range {v13 .. v18}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    iget-object v3, v0, LX/12SC;->LIZ:LX/0DAe;

    invoke-interface {v3, v13}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    sget-object v3, LX/059L;->LIZ:LX/059L;

    sget-object v15, LX/0A3s;->InAppPromote:LX/0A3s;

    iget-object v13, v5, LX/12Ry;->LIZIZ:LX/12Rr;

    iget-object v3, v0, LX/12SC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v18

    iget-object v14, v5, LX/12Ry;->LIZ:LX/12Rf;

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    invoke-static/range {v13 .. v20}, LX/059L;->LJIILL(LX/12Rr;LX/12Rf;LX/0A3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v0, LX/12SC;->LJFF:J

    cmp-long v6, v3, v1

    if-lez v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LX/12SC;->LJFF:J

    sub-long/2addr v1, v3

    :cond_2
    iget-object v3, v5, LX/12Ry;->LIZ:LX/12Rf;

    invoke-static {v3}, LX/0A01;->LJJIZ(LX/12Rf;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/12SC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v4

    const-string v13, "unknown"

    if-nez v4, :cond_3

    move-object v4, v13

    :cond_3
    const-string v3, "in_app_conversion"

    invoke-static {v1, v2, v4, v3, v5}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/12SC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    const-string v14, "in_app_conversion"

    iget-object v1, v0, LX/12SC;->LIZJ:LX/0ATa;

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    iget v8, v0, LX/12SC;->LJI:I

    if-nez v8, :cond_5

    const-string v15, "success"

    :goto_4
    iget-object v1, v0, LX/12SC;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/12SC;->LJ:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v15, "fail"

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/12SC;->LIZJ:LX/0ATa;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v7, v6, v3, v4}, LX/0A0s;->LJIIJ(LX/0ATa;IJ)V

    goto/16 :goto_1

    :cond_9
    const-wide/16 v9, 0x0

    if-gtz v4, :cond_0

    const-wide/16 v11, 0x0

    goto/16 :goto_0
.end method
