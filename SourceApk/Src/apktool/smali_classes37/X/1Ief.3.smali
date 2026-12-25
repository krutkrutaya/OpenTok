.class public final LX/1Ief;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:J

.field public final LJFF:LX/01PC;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/1Ief;->LJFF:LX/01PC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/1Ief;->LJFF:LX/01PC;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Ief;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ief;->LJFF:LX/01PC;

    invoke-virtual {v0, v1}, LX/01PC;->LIZJ(Z)V

    iget-wide v3, p0, LX/1Ief;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v9, LX/0JQu;->LIZ:LX/0JQu;

    iget-boolean v10, p0, LX/1Ief;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1Ief;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, LX/1Ief;->LIZIZ:J

    iget-wide v0, p0, LX/1Ief;->LIZJ:J

    cmp-long v8, v6, v0

    if-gtz v8, :cond_1

    move-wide v6, v0

    :cond_1
    sub-long/2addr v2, v6

    iget-wide v0, p0, LX/1Ief;->LJ:J

    iget-boolean v11, p0, LX/1Ief;->LJIIIIZZ:Z

    iget-object v8, p0, LX/1Ief;->LJII:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v9, "1"

    const-string v13, "0"

    if-eqz v10, :cond_3

    move-object v12, v9

    :goto_0
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v10, "image_loaded"

    invoke-virtual {v7, v10, v12, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "stay_duration"

    invoke-virtual {v7, v4, v5, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "play_duration"

    invoke-virtual {v7, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "image_load_duration"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-nez v11, :cond_2

    move-object v9, v13

    :cond_2
    const-string v0, "has_blur_hash"

    invoke-virtual {v7, v0, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "report_timing"

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_msg"

    invoke-virtual {v7, v0, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_photo_play_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ief;->LJII:Ljava/lang/String;

    return-void

    :cond_3
    move-object v12, v13

    goto :goto_0

    :cond_4
    return-void
.end method
