.class public final LX/1QF5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/010K;

.field public final synthetic LLJJIJI:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/010K;Lp7/o;Ljava/lang/String;ILcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010K;",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QF5;->LL:LX/010K;

    iput-object p2, p0, LX/1QF5;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/1QF5;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1QF5;->LLJJIJIL:I

    iput-object p5, p0, LX/1QF5;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput p6, p0, LX/1QF5;->LLJJJIL:I

    iput-object p7, p0, LX/1QF5;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/010K;Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010K;",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp7/o;->LIZ()V

    return-void

    :cond_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p5, :cond_1

    new-instance p0, LY/ACallableS55S1200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, LY/ACallableS55S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    invoke-virtual {p1, p4}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/1QF5;->LL:LX/010K;

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QF5;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QF5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v2, p0, LX/1QF5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget v5, p0, LX/1QF5;->LLJJIJIL:I

    new-instance v4, LX/1QF6;

    iget-object v3, p0, LX/1QF5;->LL:LX/010K;

    iget-object v2, p0, LX/1QF5;->LLJJIJI:Lp7/o;

    iget-object v1, p0, LX/1QF5;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v0, p0, LX/1QF5;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1QF6;-><init>(LX/010K;Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;Ljava/lang/String;)V

    invoke-static {v6, v5, v5, v4}, LX/0y8H;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/017i;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1QF5;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1QF5;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/vesdk/VEMediaParser;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/1QF5;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v1, p0, LX/1QF5;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/vesdk/VEMediaParser;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEMediaParser;-><init>()V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEMediaParser;->init(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, p0, LX/1QF5;->LL:LX/010K;

    iget-object v6, p0, LX/1QF5;->LLJJIJI:Lp7/o;

    iget-object v7, p0, LX/1QF5;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v8, p0, LX/1QF5;->LLJJJJ:Ljava/lang/String;

    iget v3, p0, LX/1QF5;->LLJJJIL:I

    iget v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJJJJIL:I

    iget v1, p0, LX/1QF5;->LLJJIJIL:I

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LL:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/vesdk/VEMediaParser;->getVideoFrame(IIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/1QF5;->LIZIZ(LX/010K;Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VEMediaParserProviderV2@d09d.getBitmapAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QF5;->LIZ()V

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
