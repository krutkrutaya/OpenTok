.class public final LX/1AZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1AE7;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/1AjR;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1AE7;LX/1AjR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p7, p0, LX/1AZu;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1AZu;->LIZIZ:LX/1AE7;

    iput-object p5, p0, LX/1AZu;->LIZJ:Ljava/lang/String;

    iput-wide p1, p0, LX/1AZu;->LIZLLL:J

    iput-object p4, p0, LX/1AZu;->LJ:LX/1AjR;

    iput-object p6, p0, LX/1AZu;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 18

    move-object/from16 v0, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/1AZu;->LIZ:Ljava/util/List;

    iget v2, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    const/4 v2, 0x1

    move/from16 v3, p1

    if-eq v3, v2, :cond_5

    const/4 v2, 0x6

    const-string v11, ""

    if-eq v3, v2, :cond_3

    const/4 v2, 0x7

    if-ne v3, v2, :cond_2

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v1, LX/1AZu;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v11, v2

    :cond_1
    const/4 v12, 0x0

    iget v8, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    iget-wide v2, v0, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v13, v0, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v1, LX/1AZu;->LIZLLL:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v5, v1, LX/1AZu;->LJ:LX/1AjR;

    iget-object v3, v1, LX/1AZu;->LIZ:Ljava/util/List;

    iget v2, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1AjR;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/1AZu;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/1AZu;->LJ:LX/1AjR;

    iget-object v3, v2, LX/1AjR;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/1AjR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0Br1;->LJJIJIL(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1AZu;->LIZIZ:LX/1AE7;

    if-eqz v3, :cond_2

    iget-wide v1, v0, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    iget v0, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-interface {v3, v0, v1, v2, v4}, LX/1AE7;->LIZLLL(IJLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v1, LX/1AZu;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v11, v2

    :cond_4
    iget-object v12, v0, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    iget v8, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v1, LX/1AZu;->LIZLLL:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v5, v1, LX/1AZu;->LJ:LX/1AjR;

    iget-object v3, v1, LX/1AZu;->LIZ:Ljava/util/List;

    iget v2, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1AjR;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/1AZu;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/1AZu;->LJ:LX/1AjR;

    iget-object v3, v2, LX/1AjR;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/1AjR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0Br1;->LJJIJIL(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/1AZu;->LIZIZ:LX/1AE7;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    iget v0, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-interface {v2, v0, v1, v4}, LX/1AE7;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v1, LX/1AZu;->LIZIZ:LX/1AE7;

    if-eqz v3, :cond_2

    iget-wide v1, v0, Lcom/ss/bduploader/BDImageXInfo;->mProgress:J

    iget v0, v0, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-interface {v3, v0, v1, v2, v4}, LX/1AE7;->LIZJ(IJLjava/lang/String;)V

    return-void
.end method
