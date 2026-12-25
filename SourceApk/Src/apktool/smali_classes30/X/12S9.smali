.class public final LX/12S9;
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
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0DAe;

.field public final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZJ:LX/0ATa;

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12Ro;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12S9;->LIZ:LX/0DAe;

    iput-object p2, p0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12S9;->LIZJ:LX/0ATa;

    iput-wide p4, p0, LX/12S9;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 13

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestPermissionsNewCallback.onRequest: "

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

    iget-object v7, p0, LX/12S9;->LIZJ:LX/0ATa;

    iget-object v8, p0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/12S9;->LIZJ:LX/0ATa;

    invoke-virtual {v4, v3}, LX/0A0s;->LJI(LX/0ATa;)J

    move-result-wide v9

    :goto_0
    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0A01;->LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;

    move-result-object v3

    invoke-direct {v2, v6, v0, v1, v3}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    iput-wide v0, p0, LX/12S9;->LJ:J

    iget-object v1, p1, LX/12SR;->LIZ:LX/12Rr;

    sget-object v0, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12S9;->LJFF:J

    iget-object v1, p1, LX/12SR;->LIZ:LX/12Rr;

    const-string v0, "system"

    invoke-static {v1, v0}, LX/0A01;->LJJLIIIJILLIZJL(LX/12Rr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/12S9;->LIZJ:LX/0ATa;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    invoke-static {v0, v1, v3}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/12S9;->LIZ:LX/0DAe;

    invoke-interface {v0, v2}, LX/0DAe;->LIZIZ(LX/12SR;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 22

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestPermissionsNewCallback.onResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/12S9;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-lez v2, :cond_9

    iget-wide v10, v0, LX/12S9;->LJFF:J

    cmp-long v1, v10, v8

    if-lez v1, :cond_9

    sub-long/2addr v10, v4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, LX/12S9;->LIZLLL:J

    sub-long/2addr v12, v1

    :goto_0
    iget-object v5, v3, LX/12Ry;->LIZIZ:LX/12Rr;

    iget-object v4, v3, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v7, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v14, v0, LX/12S9;->LIZJ:LX/0ATa;

    iget-object v15, v0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/12S9;->LIZJ:LX/0ATa;

    invoke-virtual {v2, v1}, LX/0A0s;->LJI(LX/0ATa;)J

    move-result-wide v16

    :goto_1
    iget-wide v1, v0, LX/12S9;->LJ:J

    move-wide/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/0A01;->LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;

    move-result-object v6

    iget-object v1, v3, LX/12Ry;->LIZLLL:Ljava/util/List;

    new-instance v2, LX/12Ry;

    invoke-direct {v2, v4, v5, v6, v1}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;)V

    iget-object v1, v0, LX/12S9;->LIZ:LX/0DAe;

    invoke-interface {v1, v2}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    iget-object v2, v3, LX/12Ry;->LIZIZ:LX/12Rr;

    const-string v1, "system"

    invoke-static {v2, v1}, LX/0A01;->LJJLIIIJILLIZJL(LX/12Rr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v0, LX/12S9;->LJFF:J

    cmp-long v4, v1, v8

    const-string v14, "unknown"

    if-lez v4, :cond_3

    iget-object v2, v3, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v1, LX/12Rf;->Granted:LX/12Rf;

    if-ne v2, v1, :cond_6

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v16

    if-eqz v16, :cond_1

    iget-object v2, v0, LX/12S9;->LIZJ:LX/0ATa;

    const/16 v18, 0x1

    iget-object v1, v0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, LX/0A0s;->LJIIJJI(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    :cond_1
    :goto_2
    const-string v1, "open_settings"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/12S9;->LJFF:J

    sub-long/2addr v1, v4

    iget-object v3, v3, LX/12Ry;->LIZ:LX/12Rf;

    invoke-static {v3}, LX/0A01;->LJJIZ(LX/12Rf;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    :cond_2
    invoke-static {v1, v2, v3, v15, v4}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    iget-object v1, v0, LX/12S9;->LIZJ:LX/0ATa;

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v8

    iget v9, v0, LX/12S9;->LJI:I

    if-nez v9, :cond_5

    const-string v16, "success"

    :goto_3
    iget-object v0, v0, LX/12S9;->LJII:Ljava/lang/String;

    const-string v18, "biz"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v18}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v16, "fail"

    goto :goto_3

    :cond_6
    sget-object v1, LX/12Rf;->Denied:LX/12Rf;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/12Rf;->DeniedPermanently:LX/12Rf;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/12Rf;->DeniedPermanentlyNoPopup:LX/12Rf;

    if-ne v2, v1, :cond_1

    :cond_7
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v16

    if-eqz v16, :cond_1

    iget-object v2, v0, LX/12S9;->LIZJ:LX/0ATa;

    const/16 v18, 0x0

    iget-object v1, v0, LX/12S9;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, LX/0A0s;->LJIIJJI(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    goto :goto_2

    :cond_8
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v10, 0x0

    if-gtz v2, :cond_0

    const-wide/16 v12, 0x0

    goto/16 :goto_0
.end method
