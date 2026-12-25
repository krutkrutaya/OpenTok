.class public abstract LX/16Ps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;
    .locals 8

    move-object v7, p5

    move-object v4, p4

    move-wide v2, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v7, v6

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object v5, p6

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, LX/0Eyp;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    new-instance v0, LX/16Pt;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/16Pt;-><init>(LX/16Po;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static LIZIZ(LX/16Ps;LX/16Pt;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, p1, LX/16Pt;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-wide v4, p1, LX/16Pt;->LIZIZ:J

    iget-object v0, p1, LX/16Pt;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p1, LX/16Pt;->LIZ:LX/16Po;

    iget-object v8, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v9

    if-eqz v9, :cond_1

    :goto_1
    iget-object p0, p1, LX/16Pt;->LIZ:LX/16Po;

    iget-object v0, p0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_0

    iget v10, v0, LX/16QM;->LLJJJIL:I

    :goto_2
    iget-object v11, p1, LX/16Pt;->LIZLLL:Ljava/lang/String;

    iget-object v12, p1, LX/16Pt;->LJFF:Ljava/lang/Throwable;

    iget-object v7, p0, LX/16Po;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, LX/16QK;->LJIIJJI(ZJILjava/lang/String;Ljava/lang/String;LX/16QL;ILjava/lang/String;Ljava/lang/Throwable;LX/16Po;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    new-instance v9, LX/16QL;

    invoke-direct {v9}, LX/16QL;-><init>()V

    goto :goto_1

    :cond_2
    const/16 v6, -0x3e7

    goto :goto_0
.end method

.method public static LIZJ(LX/16Pt;)V
    .locals 8

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, p0, LX/16Pt;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-object v4, p0, LX/16Pt;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/16Pt;->LIZ:LX/16Po;

    iget-object v5, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_0
    iget-object p0, p0, LX/16Pt;->LIZ:LX/16Po;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/16QK;->LJIILIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;LX/16Po;)V

    return-void

    :cond_0
    new-instance v7, LX/16QL;

    invoke-direct {v7}, LX/16QL;-><init>()V

    goto :goto_0
.end method

.method public static LIZLLL(LX/16Pt;)V
    .locals 11

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, p0, LX/16Pt;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-object v4, p0, LX/16Pt;->LIZJ:Ljava/lang/String;

    iget-wide v5, p0, LX/16Pt;->LIZIZ:J

    iget-object v0, p0, LX/16Pt;->LIZ:LX/16Po;

    iget-object v7, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v9

    if-eqz v9, :cond_1

    :goto_0
    iget-object p0, p0, LX/16Pt;->LIZ:LX/16Po;

    iget-object v0, p0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_0

    iget v10, v0, LX/16QM;->LLJJJIL:I

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/16QK;->LJIILJJIL(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/16QL;ILX/16Po;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    new-instance v9, LX/16QL;

    invoke-direct {v9}, LX/16QL;-><init>()V

    goto :goto_0
.end method
