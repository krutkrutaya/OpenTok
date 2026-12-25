.class public final LX/0tUy;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final LLJJL:LX/03SV;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/net/Uri;

.field public LLJJIJIL:Landroid/media/MediaPlayer;

.field public LLJJJ:Landroid/view/Surface;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0tUy;->LLJJL:LX/03SV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static LIZJ(Landroid/media/MediaPlayer;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0tUy;->LLJJIJIIJIL:Landroid/net/Uri;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0tUy;->LLJJJ:Landroid/view/Surface;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0tUy;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/0tTn;

    invoke-direct {v0, p0}, LX/0tTn;-><init>(LX/0tUy;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/0tUz;

    invoke-direct {v0, p0}, LX/0tUz;-><init>(LX/0tUy;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    sget-object v0, LX/0tV0;->LL:LX/0tV0;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v4, p0, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0tUy;->LLJJL:LX/03SV;

    new-instance v2, LX/0qV2;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, v1, v1}, LX/0qV2;-><init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    iget-object v5, p0, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    iget-object v4, p0, LX/0tUy;->LLJJJ:Landroid/view/Surface;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    iput-object v3, p0, LX/0tUy;->LLJJJ:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tUy;->LLJJJIL:Z

    iput-boolean v0, p0, LX/0tUy;->LLJJJJLIIL:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v5, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v5, v3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    invoke-virtual {v5, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0tUy;->LLJJL:LX/03SV;

    new-instance v1, LX/0qV2;

    invoke-direct {v1, v5, v4, p1, v3}, LX/0qV2;-><init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getOnFirstFrameRendered()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0tUy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVideoSizeKnown()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0tUy;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0tUy;->LLJJJ:Landroid/view/Surface;

    invoke-virtual {p0}, LX/0tUy;->LIZ()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0tUy;->LIZIZ(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-boolean v0, p0, LX/0tUy;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tUy;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0tUy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tUy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVideoSizeKnown(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tUy;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSource(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0tUy;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-virtual {p0}, LX/0tUy;->LIZ()V

    return-void
.end method
