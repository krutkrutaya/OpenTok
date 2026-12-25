.class public final LX/01xA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00wP;


# instance fields
.field public final synthetic LIZ:LX/00nE;

.field public final synthetic LIZIZ:LX/02DR;

.field public final synthetic LIZJ:LX/00wR;


# direct methods
.method public constructor <init>(LX/00nE;LX/02DR;LX/00wR;)V
    .locals 0

    iput-object p1, p0, LX/01xA;->LIZ:LX/00nE;

    iput-object p2, p0, LX/01xA;->LIZIZ:LX/02DR;

    iput-object p3, p0, LX/01xA;->LIZJ:LX/00wR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/00wR;Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;)V
    .locals 25

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0xca

    move/from16 v0, p1

    move-object/from16 v3, p0

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v5, 0x0

    const v1, 0x934a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "exceed max file size"

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v4, v2

    move v6, v0

    invoke-direct/range {v4 .. v10}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x68

    if-ne v2, v1, :cond_1

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v5, 0x0

    const/16 v1, 0x526f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "request time out"

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v4, v2

    move v6, v0

    invoke-direct/range {v4 .. v10}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x65

    const/16 v5, 0x5271

    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "network not available"

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v2

    move v7, v0

    invoke-direct/range {v5 .. v11}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x6b

    if-ne v2, v1, :cond_3

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "network changed"

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v2

    move v7, v0

    invoke-direct/range {v5 .. v11}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x6c

    if-ne v2, v1, :cond_4

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v4, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v7, 0x0

    const v1, 0x933e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "abort download task"

    move-object v12, v9

    move-object v6, v2

    move v8, v0

    invoke-direct/range {v6 .. v12}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x6f

    if-ne v2, v1, :cond_5

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "url error"

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v2

    move v7, v0

    invoke-direct/range {v5 .. v11}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v2

    const/16 v1, -0x69

    if-ne v2, v1, :cond_6

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v2, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    const-string v1, "body is null"

    invoke-static {v0, v1}, LX/00wS;->LIZ(ILjava/lang/String;)LX/00wT;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v2, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00wS;->LIZ(ILjava/lang/String;)LX/00wT;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v4, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v2, LX/00wT;

    const/16 v1, 0x28a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :cond_8
    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move/from16 v20, v0

    invoke-direct/range {v18 .. v24}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getTargetFile()Ljava/io/File;

    move-result-object v4

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/32 v5, 0xc800000

    cmp-long v1, v8, v5

    if-lez v1, :cond_a

    iget-object v1, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v3, v1, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v6, 0x0

    const/16 v1, 0x526e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "user dir saved file size limit exceeded"

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v2

    move v7, v0

    invoke-direct/range {v5 .. v11}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    return-void

    :cond_a
    iget-object v5, v3, LX/01xA;->LIZIZ:LX/02DR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iget-object v1, v1, LX/00wR;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v6, "."

    const/4 v2, 0x6

    invoke-static {v8, v6, v7, v2}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v8, v6, v7, v2}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v23

    :cond_b
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getHeaders()LX/010i;

    move-result-object v2

    const-string v1, "Content-Type"

    invoke-virtual {v2, v1}, LX/010i;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v19, v7

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, ";"

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_13

    aget-object v11, v8, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_1
    if-gt v10, v12, :cond_11

    if-nez v13, :cond_10

    move v1, v10

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v1

    if-gtz v1, :cond_f

    const/4 v1, 0x1

    :goto_3
    if-nez v13, :cond_e

    if-nez v1, :cond_d

    const/4 v13, 0x1

    goto :goto_1

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_e
    if-eqz v1, :cond_11

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    move v1, v12

    goto :goto_2

    :cond_11
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v11, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    move-object/from16 v23, v2

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_13
    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, LX/02DR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v7, v1

    aput-object v23, v7, v14

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s.%s"

    invoke-static {v1, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v2, LX/02xh;

    iget-object v1, v5, LX/02DR;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    :cond_14
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    :cond_15
    new-instance v2, LX/00wT;

    const/4 v5, 0x1

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    move-object v4, v2

    move v6, v0

    move-object/from16 v8, v23

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/01xA;->LIZ:LX/00nE;

    iget-object v0, v0, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, LX/02DR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4
.end method

.method public final LIZIZ(IJJ)V
    .locals 9

    iget-object v0, p0, LX/01xA;->LIZ:LX/00nE;

    iget-object v1, v0, LX/00nE;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00nD;

    move-wide v5, p2

    long-to-float v3, v5

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    move-wide v7, p4

    long-to-float v0, v7

    div-float/2addr v3, v0

    move v4, p1

    invoke-direct/range {v2 .. v8}, LX/00nD;-><init>(FIJJ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCancel(I)V
    .locals 9

    iget-object v0, p0, LX/01xA;->LIZ:LX/00nE;

    iget-object v1, v0, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00wT;

    const/4 v3, 0x0

    const v0, 0x933e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "abort download task"

    move v4, p1

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, LX/00wT;-><init>(ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " download start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadService"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
