.class public final LX/0Qpa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QpV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0QpV;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)LX/03D3;
    .locals 15

    move/from16 v1, p8

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    move/from16 v11, p6

    move-wide/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    const/16 v6, 0x1e

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-nez v0, :cond_2

    move-object v8, v12

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v9, v12

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v10, v12

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_6

    move-object/from16 v12, p7

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Qpb;->LIZJ()I

    move-result v13

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tt_creation_ideas_title_type"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v14

    :goto_2
    move-object v3, p0

    invoke-interface/range {v3 .. v14}, LX/0QpV;->LJFF(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;II)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method
