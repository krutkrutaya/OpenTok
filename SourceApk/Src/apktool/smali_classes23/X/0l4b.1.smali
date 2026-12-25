.class public final LX/0l4b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "continue"

    sget-object v7, LX/0l5x;->FORWARD:LX/0l5x;

    const-string v8, "mini_drama_container"

    move-object v10, p3

    move-object v9, p2

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "last_watch"

    const-string v8, "mini_drama_container"

    move-object v7, p4

    move-object v10, p3

    move-object v9, p2

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;JLjava/lang/String;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const-wide/16 v4, 0x0

    const-string v6, "seq_id"

    sget-object v7, LX/0l5x;->FORWARD:LX/0l5x;

    const-string v8, "mini_drama_container"

    move-object v10, p4

    move-wide v1, p2

    move-object v9, p1

    move v3, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL(ILjava/lang/String;JLjava/lang/String;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const-wide/16 v4, 0x0

    const-string v6, "seq_id"

    sget-object v7, LX/0l5x;->BACKWARD:LX/0l5x;

    const-string v8, "mini_drama_container"

    move-object v10, p4

    move-wide v1, p2

    move-object v9, p1

    move v3, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJ(JILjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const-wide/16 v4, 0x0

    const-string v6, "seq_id"

    const-string v8, "mini_drama_container"

    move-object v10, p4

    move-object v9, p3

    move v3, p2

    move-object/from16 v7, p5

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJFF(JJLjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;
    .locals 11

    new-instance v0, LX/0l67;

    const/4 v3, 0x0

    const-string v6, "video_id"

    const-string v8, "mini_drama_container"

    move-object/from16 v7, p6

    move-object v9, p4

    move-wide v4, p2

    move-object/from16 v10, p5

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, LX/0l67;-><init>(JIJLjava/lang/String;LX/0l5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
