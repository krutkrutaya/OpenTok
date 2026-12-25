.class public final LX/0xaF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vj6;


# instance fields
.field public final synthetic LIZ:LX/0xaE;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;


# direct methods
.method public constructor <init>(LX/0xaE;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V
    .locals 0

    iput-object p1, p0, LX/0xaF;->LIZ:LX/0xaE;

    iput-object p2, p0, LX/0xaF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 5

    const-string v4, "CameraLayoutRecordController"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toBitmap failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez p2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0xaF;->LIZ:LX/0xaE;

    iget-object v2, v0, LX/0xaE;->LJIILIIL:LX/03DB;

    new-instance v1, LX/0xaN;

    iget-object v0, p0, LX/0xaF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-direct {v1, v3, v0}, LX/0xaN;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "take photo failed. ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LIZIZ(II[I)V
    .locals 0

    return-void
.end method

.method public final synthetic onResult(I)V
    .locals 0

    return-void
.end method
