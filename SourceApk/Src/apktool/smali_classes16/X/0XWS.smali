.class public final LX/0XWS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ULk;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0AMN;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/02xh;LX/02xh;Ljava/lang/String;LX/0ULk;Ljava/lang/String;LX/0AMN;JI)V
    .locals 1

    iput-object p1, p0, LX/0XWS;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    iput-object p3, p0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    iput-object p5, p0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0XWS;->LLJJJIL:LX/0AMN;

    iput-wide p7, p0, LX/0XWS;->LLJJJJ:J

    iput p9, p0, LX/0XWS;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    const-string v27, ""

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XWS;->LL:Ljava/io/File;

    invoke-static {v1}, LX/0Hnr;->LJIIIIZZ(Ljava/io/File;)J

    move-result-wide v19

    new-instance v6, LX/02xh;

    iget-object v1, v0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--compress"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v3, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v11, 0x0

    const-string v1, "gecko-debug-tag-Compressor"

    if-nez v2, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Created compress Dir: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v11

    invoke-static {v1, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    new-instance v8, LX/02xh;

    const-string v2, "res.zip"

    invoke-direct {v8, v6, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LX/02xh;

    const-string v2, "res.zst"

    invoke-direct {v5, v6, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Starting to compress directory to ZIP for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0ULe;->LIZ:LX/0ULe;

    iget-object v9, v0, LX/0XWS;->LL:Ljava/io/File;

    iget-object v7, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, LX/0VTx;

    iget-object v2, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    invoke-direct {v3, v2}, LX/0VTx;-><init>(LX/0ULk;)V

    invoke-static {v9, v8, v7, v3}, LX/0ULe;->LIZLLL(Ljava/io/File;LX/02xh;Ljava/lang/String;LX/0VTx;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Directory compressed to ZIP successfully for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v8}, LX/0IP7;->LIZJ(LX/02xh;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Failed to calculate MD5 for file: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object/from16 v9, v27

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v4, "calculate MD5 failed"

    invoke-static {v1, v4}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v3, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0ULk;->onError()V

    :cond_2
    iget-object v7, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0XWS;->LLJJJIL:LX/0AMN;

    iget-object v2, v2, LX/0AMN;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v0, LX/0XWS;->LLJJJJ:J

    sub-long/2addr v12, v2

    const-wide/16 v14, 0x0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v2, v0, LX/0XWS;->LLJJJJJIL:I

    const/16 v21, 0x60

    move-wide/from16 v16, v14

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-static/range {v7 .. v21}, LX/0AOS;->LJI(Ljava/lang/String;Ljava/lang/String;JZJJJLjava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_3
    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Starting to compress ZIP to ZSTD for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0ULe;->LIZ:LX/0ULe;

    new-instance v3, LX/0VTy;

    iget-object v2, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    invoke-direct {v3, v2}, LX/0VTy;-><init>(LX/0ULk;)V

    invoke-static {v8, v5, v3}, LX/0ULe;->LIZJ(LX/02xh;LX/02xh;LX/0VTy;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ZIP compressed to ZSTD successfully for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Intermediate ZIP file deleted for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XWS;->LL:Ljava/io/File;

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "origin path delete failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LL:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v3, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    if-eqz v3, :cond_4

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0ULk;->onError()V

    :cond_4
    iget-object v7, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0XWS;->LLJJJIL:LX/0AMN;

    iget-object v2, v2, LX/0AMN;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v0, LX/0XWS;->LLJJJJ:J

    sub-long/2addr v12, v2

    const-wide/16 v14, 0x0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v2, v0, LX/0XWS;->LLJJJJJIL:I

    const/16 v21, 0x60

    move-wide/from16 v16, v14

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-static/range {v7 .. v21}, LX/0AOS;->LJI(Ljava/lang/String;Ljava/lang/String;JZJJJLjava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_5
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Original source directory deleted successfully for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v11

    invoke-static {v1, v4}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, LX/0XWV;

    iget-object v3, v0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    iget v2, v0, LX/0XWS;->LLJJJJJIL:I

    invoke-direct {v4, v9, v3, v2}, LX/0XWV;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    invoke-static {v8, v7, v4}, LX/0AIS;->LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v2, v0, LX/0XWS;->LLJJJJ:J

    sub-long v17, v17, v2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v21

    iget-object v12, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v13, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v23, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v3, v0, LX/0XWS;->LLJJJJJIL:I

    const/16 v26, 0x180
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object/from16 v24, v23

    move/from16 v25, v3

    move/from16 v16, v2

    invoke-static/range {v12 .. v26}, LX/0AOS;->LJI(Ljava/lang/String;Ljava/lang/String;JZJJJLjava/lang/Integer;Ljava/lang/String;II)V

    iget-object v3, v0, LX/0XWS;->LLJJIJI:Ljava/io/File;

    invoke-static {v3}, LX/0H3c;->LIZ(Ljava/io/File;)V

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Access record updated successfully for channel: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v1, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-interface {v3}, LX/0ULk;->onComplete()V

    :cond_6
    const-class v3, LX/0AAq;

    invoke-static {v3}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0A9x;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Compression completed successfully for channel: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v11

    invoke-static {v1, v4}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    goto :goto_1

    :catch_4
    move-exception v3

    :goto_1
    invoke-static {v6}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Directory to ZSTD compression failed for channel: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, LX/0XWS;->LLJJIJIL:LX/0ULk;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0ULk;->onError()V

    :cond_9
    iget-object v4, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0AIS;->LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v0, LX/0XWS;->LLJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/0XWS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0XWS;->LLJJJIL:LX/0AMN;

    iget-object v1, v1, LX/0AMN;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v1, v0, LX/0XWS;->LLJJJJ:J

    sub-long v20, v20, v1

    const-wide/16 v22, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v27, v1

    :cond_a
    iget v0, v0, LX/0XWS;->LLJJJJJIL:I

    const/16 v29, 0x60

    move-wide/from16 v24, v22

    move/from16 v28, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v29}, LX/0AOS;->LJI(Ljava/lang/String;Ljava/lang/String;JZJJJLjava/lang/Integer;Ljava/lang/String;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
