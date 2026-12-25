.class public final LX/1QF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;ILp7/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;",
            "I",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QF4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iput p3, p0, LX/1QF4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1QF4;->LLJJIJIL:Lp7/o;

    iput-object p5, p0, LX/1QF4;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    new-instance v2, LY/ACallableS55S1200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, p2, p3, v0}, LY/ACallableS55S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    invoke-virtual {p0, p3}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1QF4;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v2, p0, LX/1QF4;->LL:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-array v1, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v4, p0, LX/1QF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJJ:I

    new-instance v2, LX/1QF3;

    iget-object v1, p0, LX/1QF4;->LLJJIJIL:Lp7/o;

    iget-object v0, p0, LX/1QF4;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, LX/1QF3;-><init>(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;Ljava/lang/String;)V

    invoke-static {v5, v3, v3, v2}, LX/0y8H;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/017i;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1QF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1QF4;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VEMediaParser;

    if-nez v7, :cond_2

    iget-object v0, p0, LX/1QF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v1, p0, LX/1QF4;->LL:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/vesdk/VEMediaParser;

    invoke-direct {v7}, Lcom/ss/android/vesdk/VEMediaParser;-><init>()V

    invoke-virtual {v7, v1}, Lcom/ss/android/vesdk/VEMediaParser;->init(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, p0, LX/1QF4;->LLJJIJIL:Lp7/o;

    iget-object v5, p0, LX/1QF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v4, p0, LX/1QF4;->LLJJJ:Ljava/lang/String;

    iget v3, p0, LX/1QF4;->LLJJIJIIJIL:I

    iget v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJJ:I

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJIJI:Z

    const/4 v0, -0x1

    invoke-virtual {v7, v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEMediaParser;->getVideoFrame(IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v8}, LX/1QF4;->LIZIZ(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QF4;->LIZ()V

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
