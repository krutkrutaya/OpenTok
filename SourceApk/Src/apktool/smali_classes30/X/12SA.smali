.class public final LX/12SA;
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
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0DAe;

.field public final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZJ:LX/0ATa;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DAe;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12SA;->LIZ:LX/0DAe;

    iput-object p2, p0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12SA;->LIZJ:LX/0ATa;

    iput-object p4, p0, LX/12SA;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/12SA;->LJ:J

    iput-object p7, p0, LX/12SA;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/12RO;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;J)V
    .locals 8

    const-string v4, "system_conversion"

    const-string v7, "biz"

    move-wide v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/12SA;-><init>(LX/0DAe;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 13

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

    new-instance v2, LX/12SR;

    iget-object v6, p1, LX/12SR;->LIZ:LX/12Rr;

    iget-wide v0, p1, LX/12SR;->LIZIZ:J

    sget-object v5, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v7, p0, LX/12SA;->LIZJ:LX/0ATa;

    iget-object v8, p0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/12SA;->LIZJ:LX/0ATa;

    invoke-virtual {v4, v3}, LX/0A0s;->LJI(LX/0ATa;)J

    move-result-wide v9

    :goto_0
    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0A01;->LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;

    move-result-object v3

    invoke-direct {v2, v6, v0, v1, v3}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    iput-wide v0, p0, LX/12SA;->LJI:J

    iget-object v1, p1, LX/12SR;->LIZ:LX/12Rr;

    sget-object v0, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12SA;->LJII:J

    iget-object v1, p1, LX/12SR;->LIZ:LX/12Rr;

    iget-object v0, p0, LX/12SA;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0A01;->LJJLIIIJILLIZJL(LX/12Rr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/12SA;->LIZJ:LX/0ATa;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    invoke-static {v0, v1, v3}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/12SA;->LIZ:LX/0DAe;

    invoke-interface {v0, v2}, LX/0DAe;->LIZIZ(LX/12SR;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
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

    iget-wide v6, v0, LX/12SA;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v4, v6, v1

    if-lez v4, :cond_e

    iget-wide v9, v0, LX/12SA;->LJII:J

    cmp-long v3, v9, v1

    if-lez v3, :cond_e

    sub-long/2addr v9, v6

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v3, v0, LX/12SA;->LJ:J

    sub-long/2addr v11, v3

    :goto_0
    iget-object v8, v5, LX/12Ry;->LIZIZ:LX/12Rr;

    iget-object v7, v5, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v13, v0, LX/12SA;->LIZJ:LX/0ATa;

    iget-object v14, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/12SA;->LIZJ:LX/0ATa;

    invoke-virtual {v4, v3}, LX/0A0s;->LJI(LX/0ATa;)J

    move-result-wide v15

    :goto_1
    iget-wide v3, v0, LX/12SA;->LJI:J

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0A01;->LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;

    move-result-object v16

    new-instance v6, LX/12Ry;

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v13 .. v18}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    iget-object v3, v0, LX/12SA;->LIZ:LX/0DAe;

    invoke-interface {v3, v6}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    iget-object v4, v5, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v3, LX/12Rf;->Granted:LX/12Rf;

    if-ne v4, v3, :cond_b

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v14, v0, LX/12SA;->LIZJ:LX/0ATa;

    const/4 v15, 0x1

    iget-object v3, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/0A0s;->LJIIL(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    :cond_1
    :goto_2
    sget-object v3, LX/059L;->LIZ:LX/059L;

    sget-object v15, LX/0A3s;->SystemPromote:LX/0A3s;

    iget-object v13, v5, LX/12Ry;->LIZIZ:LX/12Rr;

    iget-object v3, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v18

    iget-object v14, v5, LX/12Ry;->LIZ:LX/12Rf;

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3
    const/16 v20, 0x0

    iget-object v3, v6, LX/12Ry;->LIZJ:LX/12RQ;

    if-eqz v3, :cond_9

    iget v3, v3, LX/12RQ;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    iget-object v3, v6, LX/12Ry;->LIZJ:LX/12RQ;

    if-eqz v3, :cond_2

    iget-wide v6, v3, LX/12RQ;->LJFF:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_2
    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/059L;->LJIILL(LX/12Rr;LX/12Rf;LX/0A3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/12Ry;->LIZIZ:LX/12Rr;

    sget-object v3, LX/12Rr;->OpenSettings:LX/12Rr;

    if-eq v4, v3, :cond_8

    sget-object v3, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    if-eq v4, v3, :cond_8

    sget-object v3, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    if-eq v4, v3, :cond_8

    const/4 v3, 0x0

    :goto_5
    const-string v13, "unknown"

    if-nez v3, :cond_5

    iget-wide v3, v0, LX/12SA;->LJII:J

    cmp-long v6, v3, v1

    if-lez v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LX/12SA;->LJII:J

    sub-long/2addr v1, v3

    :cond_3
    iget-object v3, v5, LX/12Ry;->LIZ:LX/12Rf;

    invoke-static {v3}, LX/0A01;->LJJIZ(LX/12Rf;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v13

    :cond_4
    iget-object v3, v0, LX/12SA;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v5}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v13, v1

    :cond_6
    iget-object v14, v0, LX/12SA;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/12SA;->LIZJ:LX/0ATa;

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    iget v8, v0, LX/12SA;->LJIIIIZZ:I

    if-nez v8, :cond_7

    const-string v15, "success"

    :goto_6
    iget-object v1, v0, LX/12SA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/12SA;->LJFF:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v15, "fail"

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v16, v17

    goto :goto_4

    :cond_a
    move-object/from16 v4, v17

    goto :goto_3

    :cond_b
    sget-object v3, LX/12Rf;->Denied:LX/12Rf;

    if-eq v4, v3, :cond_c

    sget-object v3, LX/12Rf;->DeniedPermanently:LX/12Rf;

    if-eq v4, v3, :cond_c

    sget-object v3, LX/12Rf;->DeniedPermanentlyNoPopup:LX/12Rf;

    if-ne v4, v3, :cond_1

    :cond_c
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v14, v0, LX/12SA;->LIZJ:LX/0ATa;

    const/4 v15, 0x0

    iget-object v3, v0, LX/12SA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/0A0s;->LJIIL(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    goto/16 :goto_2

    :cond_d
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide/16 v9, 0x0

    if-gtz v4, :cond_0

    const-wide/16 v11, 0x0

    goto/16 :goto_0
.end method
