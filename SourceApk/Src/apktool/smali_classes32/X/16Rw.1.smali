.class public final LX/16Rw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Rb;

.field public LIZIZ:LX/16Rz;

.field public LIZJ:LX/16S2;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/16RS;


# direct methods
.method public constructor <init>(LX/16Rb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Rw;->LIZ:LX/16Rb;

    new-instance v0, LX/16S3;

    invoke-direct {v0}, LX/16S3;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Rw;->LIZLLL:LX/02zH;

    new-instance v0, LX/16RS;

    invoke-direct {v0, p0}, LX/16RS;-><init>(LX/16Rw;)V

    iput-object v0, p0, LX/16Rw;->LJ:LX/16RS;

    return-void
.end method

.method public static LIZIZ(LX/16Rw;JLjava/util/List;Ljava/lang/Throwable;I)LX/16QA;
    .locals 11

    and-int/lit8 v0, p5, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object p3, v9

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p4, v9

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/16QA;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v5, v0, LX/16Rb;->LIZLLL:Ljava/lang/String;

    const-string v8, ""

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lwebcast/api/sub/TemplateInfo;->currency:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v8

    :cond_3
    const/4 v7, 0x0

    instance-of v0, p4, LX/0Eyp;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    const/4 v10, 0x0

    const/16 p0, 0x90

    move-wide v2, p1

    invoke-direct/range {v1 .. v11}, LX/16QA;-><init>(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/16Ru;LX/16Rz;LX/16S2;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p2

    move-object v5, p0

    iput-object v4, v5, LX/16Rw;->LIZIZ:LX/16Rz;

    move-object v11, p3

    iput-object v11, v5, LX/16Rw;->LIZJ:LX/16S2;

    iget-object v0, v5, LX/16Rw;->LJ:LX/16RS;

    invoke-virtual {v0}, LX/16RS;->LIZJ()LX/05rq;

    move-result-object v1

    new-instance v0, LX/16Ry;

    invoke-direct {v0, v11, v5, v4}, LX/16Ry;-><init>(LX/16S2;LX/16Rw;LX/16Rz;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    new-instance v1, LX/16Rv;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/16Rv;-><init>(JLX/16Rz;LX/16Rw;LX/16Ru;)V

    new-instance v6, LX/16Rx;

    move-wide v7, v2

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/16Rx;-><init>(JLX/16Rw;LX/16Rz;LX/16S2;)V

    invoke-virtual {v0, v1, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->enableApiCancel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v1, v0, LX/16Rb;->LIZLLL:Ljava/lang/String;

    const-string v0, "prefetch_sub"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/16Rw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method
