.class public final LX/0bIG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.ThumbnailScrollCache$prefetch$2"
    f = "ThumbnailScrollCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJIIJIL:Landroid/util/Size;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p2, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    iput-object p1, p0, LX/0bIG;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0bIG;

    iget-object v2, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    iget-object v0, p0, LX/0bIG;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0bIG;-><init>(Landroid/content/Context;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V

    iput-object p1, v3, LX/0bIG;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "ThumbnailScrollCache@abdf.prefetch$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bIG;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v1, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0bII;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0bII;->LIZ:LX/0bIJ;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v1, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    invoke-static {v1, v0}, LX/0bHo;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bHo;->LIZIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJI(LX/0bHq;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJI(LX/0bHq;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0bIH;

    const/4 v4, 0x0

    invoke-direct {v0, v6, v5, v4}, LX/0bIH;-><init>(LX/033M;Landroid/os/CancellationSignal;LX/03z4;)V

    invoke-static {v6, v4, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :try_start_1
    iget-object v2, p0, LX/0bIG;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v5, v0, v1}, LX/0bHo;->LIZLLL(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :catchall_0
    move-object v2, v4

    :goto_2
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    if-nez v2, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ThumbnailScrollCache@abdf.prefetch$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v0, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    invoke-static {v2, v0}, LX/0bHo;->LJFF(Landroid/graphics/Bitmap;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v1, p0, LX/0bIG;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0bIG;->LLJJIJIIJIL:Landroid/util/Size;

    invoke-static {v1, v0, v2}, LX/0bII;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ThumbnailScrollCache@abdf.prefetch$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_3
    monitor-exit v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ThumbnailScrollCache@abdf.prefetch$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
