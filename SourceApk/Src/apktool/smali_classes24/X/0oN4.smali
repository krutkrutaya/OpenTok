.class public final LX/0oN4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartUploadService;


# static fields
.field public static final LIZ:LX/0oN4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oN4;

    invoke-direct {v0}, LX/0oN4;-><init>()V

    sput-object v0, LX/0oN4;->LIZ:LX/0oN4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0YQT;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YQT;",
            "LX/03z4<",
            "-",
            "LX/0nG4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0oN5;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oN5;

    iget v2, v6, LX/0oN5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oN5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0oN5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/0oN5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0oN5;

    invoke-direct {v6, p0, p2}, LX/0oN5;-><init>(LX/0oN4;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartUploadService;

    const-string v0, "com.ss.android.ugc.aweme.image.photoassistant.aismart.upload.ImagePhotoAISmartUploadServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartUploadService;

    if-nez v0, :cond_3

    new-instance v2, LX/0nG5;

    sget-object v1, LX/0oN3;->PROVIDER_UNAVAILABLE:LX/0oN3;

    const-string v0, "photo assistant upload provider not resolved"

    invoke-direct {v2, v1, v0, v4}, LX/0nG5;-><init>(LX/0oN3;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    :try_start_0
    iput v2, v6, LX/0oN5;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartUploadService;->LIZ(LX/0YQT;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0nG4;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v5, LX/0nG5;

    sget-object v2, LX/0oN3;->UPLOAD_FAILED:LX/0oN3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provider threw "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0, v4}, LX/0nG5;-><init>(LX/0oN3;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
