.class public final LX/1Wlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v2

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    iget-object v0, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wll;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/05mt;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iget-object v0, p0, LX/1Wlj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;->LLJJIJI:Z

    return v0
.end method
