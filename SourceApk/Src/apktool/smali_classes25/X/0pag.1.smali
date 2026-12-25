.class public final synthetic LX/0pag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0paY;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pag;->LL:LX/0paY;

    iput-object p2, p0, LX/0pag;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput p3, p0, LX/0pag;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0pag;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0pag;->LL:LX/0paY;

    iget-object v3, p0, LX/0pag;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget v4, p0, LX/0pag;->LLJJIJIIJIL:I

    iget-wide v5, p0, LX/0pag;->LLJJIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxEffectPlatform@4ee.processFrameWithResult$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0paY;->LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
