.class public final LX/0unA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/0unB;


# direct methods
.method public constructor <init>(LX/0unB;)V
    .locals 0

    iput-object p1, p0, LX/0unA;->LIZ:LX/0unB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    iget-object v0, p0, LX/0unA;->LIZ:LX/0unB;

    iget-object v0, v0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getNetwork()LX/0COP;

    move-result-object v0

    iget-object v0, v0, LX/0COP;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 9

    const/4 v8, 0x1

    if-eq p1, v8, :cond_a

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0unA;->LIZ:LX/0unB;

    iget-object v0, v0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZJ:LX/0C5b;

    iget-boolean v0, v0, LX/0C5b;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-wide v3, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    const-wide/32 v1, 0x186bc

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0unA;->LIZ:LX/0unB;

    iget-boolean v0, v1, LX/0unB;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iput-boolean v8, v1, LX/0unB;->LLJJJJJIL:Z

    iget-object v0, v1, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "token expired, refetching upload config once"

    const/4 v1, 0x4

    const-string v0, "IMPhotoUploadTask"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p0, LX/0unA;->LIZ:LX/0unB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5, p4}, LX/0unB;->LIZJ(Lcom/ss/bduploader/BDImageXInfo;)V

    return-void

    :cond_0
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/0unC;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p4, v3, v1}, LX/0unC;-><init>(LX/0unB;Lcom/ss/bduploader/BDImageXInfo;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v5, p4, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/05Kr;LX/0unB;Lcom/ss/bduploader/BDImageXInfo;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5, p4}, LX/0unB;->LIZJ(Lcom/ss/bduploader/BDImageXInfo;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0unA;->LIZ:LX/0unB;

    new-instance v3, LX/0unE;

    if-eqz p4, :cond_2

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "dm photo upload failed"

    :cond_3
    invoke-direct {v3, v0}, LX/0unE;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_4

    iget-wide v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v0, v1

    :goto_0
    invoke-virtual {v4, v0, v3}, LX/0unB;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_4
    const/16 v0, 0x4e26

    goto :goto_0

    :cond_5
    if-nez p4, :cond_6

    iget-object v2, p0, LX/0unA;->LIZ:LX/0unB;

    new-instance v1, LX/0unE;

    const-string v0, "Upload info is null"

    invoke-direct {v1, v0}, LX/0unE;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4e25

    invoke-virtual {v2, v0, v1}, LX/0unB;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0unA;->LIZ:LX/0unB;

    iget-object v0, v0, LX/0unD;->LL:LX/0un7;

    check-cast v0, LX/0un3;

    iget v0, v0, LX/0un3;->LIZLLL:I

    if-ne v0, v8, :cond_8

    :try_start_1
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    const-class v0, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;

    new-instance v3, LX/0ulx;

    invoke-direct {v3, v0, v8}, LX/0ulx;-><init>(Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;I)V

    iget-object v2, p0, LX/0unA;->LIZ:LX/0unB;

    iget-object v0, v2, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_7
    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hom;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    const-class v0, Lcom/bytedance/im/core/message/media/model/IMImageMetaInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/message/media/model/IMImageMetaInfo;

    iget-object v7, p0, LX/0unA;->LIZ:LX/0unB;

    new-instance v6, LX/0ulx;

    new-instance v5, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;

    iget-object v4, v0, Lcom/bytedance/im/core/message/media/model/IMImageMetaInfo;->imageUri:Ljava/lang/String;

    const/4 v3, 0x0

    iget v2, v0, Lcom/bytedance/im/core/message/media/model/IMImageMetaInfo;->height:I

    iget v1, v0, Lcom/bytedance/im/core/message/media/model/IMImageMetaInfo;->width:I

    new-instance v0, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContentExtra;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContentExtra;-><init>(IILjava/lang/String;)V

    invoke-direct {v5, v4, v3, v3, v0}, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContentExtra;)V

    invoke-direct {v6, v5, v8}, LX/0ulx;-><init>(Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;I)V

    iget-object v0, v7, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_9
    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hom;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    iget-object v3, p0, LX/0unA;->LIZ:LX/0unB;

    long-to-int v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS24S0101000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS24S0101000_25_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/0Hom;->LIZIZ(Ljava/lang/Runnable;)V

    :catch_1
    :cond_b
    return-void
.end method
