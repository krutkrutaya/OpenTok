.class public final LX/0ADg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A8O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0ADe;LX/0BVq;LX/0BVq;LX/0BVt;ZZZJJ)LX/0A8O;
    .locals 15

    new-instance v1, LX/0A8O;

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0BVq;->LIZ:LX/0BY3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0BY3;->LIZ:LX/0BVt;

    :goto_0
    const/4 v14, 0x1

    move-wide/from16 v12, p9

    move-wide/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v14}, LX/0A8O;-><init>(LX/0ADe;LX/0BVq;LX/0BVt;LX/0BVq;LX/0BVt;ZZZJJZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
