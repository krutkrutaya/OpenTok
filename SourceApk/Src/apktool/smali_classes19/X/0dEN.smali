.class public final LX/0dEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0dEb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;LX/05Kr;LX/0IUC;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0dEN;->LIZ:I

    iput-wide p2, p0, LX/0dEN;->LIZIZ:J

    iput-object p4, p0, LX/0dEN;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0dEN;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0dEN;->LJ:LX/05Kr;

    iput-object p7, p0, LX/0dEN;->LJFF:LX/03z4;

    iput-object p8, p0, LX/0dEN;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 22

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplate, onError: message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0dEN;->LJ:LX/05Kr;

    iget-object v2, v5, LX/0dEN;->LJFF:LX/03z4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0dEM;->LJFF(LX/05Kr;LX/03z4;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)V

    const-string v16, "downloadError"

    if-nez v4, :cond_1

    move-object/from16 v0, v16

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0dEN;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0dEN;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v6, v5, LX/0dEN;->LIZ:I

    const-string v7, "download_template"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v5, LX/0dEN;->LIZIZ:J

    sub-long/2addr v10, v0

    iget-object v13, v5, LX/0dEN;->LIZJ:Ljava/lang/String;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_0

    move-object/from16 v16, v4

    :cond_0
    iget-object v0, v5, LX/0dEN;->LIZLLL:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v21, 0x3900

    move v12, v8

    move v15, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v21}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "templateDownloadFail, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 21

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0dEN;->LJ:LX/05Kr;

    iget-object v1, v4, LX/0dEN;->LJFF:LX/03z4;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0dEM;->LJFF(LX/05Kr;LX/03z4;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)V

    iget v5, v4, LX/0dEN;->LIZ:I

    const-string v6, "download_template"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v4, LX/0dEN;->LIZIZ:J

    sub-long/2addr v9, v0

    iget-object v12, v4, LX/0dEN;->LIZJ:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v0, v4, LX/0dEN;->LIZLLL:Ljava/lang/String;

    const/16 v20, 0x3b80

    move v8, v7

    move v11, v7

    move v14, v7

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v20}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
