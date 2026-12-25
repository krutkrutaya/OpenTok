.class public final LX/1WRx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/lynx/tasm/service/ILynxImageService;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/service/ILynxImageService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WRx;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v1, "<svg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<?xml"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;IILX/1WS4;)Z
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move/from16 v11, p3

    if-lez v11, :cond_4

    move/from16 v12, p4

    if-lez v12, :cond_4

    sget-object v9, LX/1WS6;->LIZ:LX/1WS8;

    if-nez v9, :cond_0

    return v5

    :cond_0
    instance-of v0, v3, Lbj7/u;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lbj7/u;

    :goto_0
    const-string v0, "data:image/svg+xml;base64"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    goto :goto_1

    :cond_1
    move-object v3, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, LX/1WRx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v14, p5

    move-object/from16 v8, p0

    if-nez v0, :cond_3

    new-instance v13, LX/1WS2;

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/1WS2;-><init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WSC;)V

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, LX/1WRz;

    invoke-direct/range {v7 .. v14}, LX/1WRz;-><init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WS2;LX/1WSC;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v6

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v3, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v2, :cond_4

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeSVG:LX/0RDb;

    invoke-direct {v1, v4, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v15, LX/1WRw;

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/1WRw;-><init>(LX/1WRx;LX/1WS4;LX/1WS8;Lbj7/u;II)V

    invoke-virtual {v2, v1, v15}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    return v6

    :cond_4
    return v5
.end method
