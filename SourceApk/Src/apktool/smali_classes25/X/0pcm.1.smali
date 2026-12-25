.class public final synthetic LX/0pcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pcj;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/0pcj;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcm;->LL:LX/0pcj;

    iput-object p2, p0, LX/0pcm;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput p3, p0, LX/0pcm;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pcm;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0pcm;->LL:LX/0pcj;

    iget-object v3, p0, LX/0pcm;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget v2, p0, LX/0pcm;->LLJJIJIIJIL:I

    iget v0, p0, LX/0pcm;->LLJJIJIL:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxRegionBlurPlatform@2add.processFrameWithResult$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0pcj;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
