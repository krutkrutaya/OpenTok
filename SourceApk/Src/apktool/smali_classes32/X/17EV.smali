.class public final LX/17EV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap$CompressFormat;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/17EX;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/17EW;)V
    .locals 0

    iput-object p3, p0, LX/17EV;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/17EV;->LLJJIJI:Landroid/graphics/Bitmap$CompressFormat;

    iput p1, p0, LX/17EV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17EV;->LLJJIJIL:LX/17EX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sub_share_link_upload_photo_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, p0, LX/17EV;->LL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/17EV;->LLJJIJI:Landroid/graphics/Bitmap$CompressFormat;

    iget v0, p0, LX/17EV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v0, LX/17EY;->LIZ:LX/17EY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/17EY;->LJIIJ(Ljava/lang/String;[B)LX/0ARJ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/UploadResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/UploadResult;->uri:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/UploadResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/UploadResult;->uri:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17EV;->LLJJIJIL:LX/17EX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/17EX;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17EV;->LLJJIJIL:LX/17EX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17EX;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/17EV;->LLJJIJIL:LX/17EX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17EX;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SubscribeHelper@e290.uploadBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17EV;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
