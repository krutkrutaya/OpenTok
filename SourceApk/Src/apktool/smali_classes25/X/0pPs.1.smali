.class public final synthetic LX/0pPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0paY;JJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPs;->LL:LX/0paY;

    iput-wide p2, p0, LX/0pPs;->LLJJIJI:J

    iput-wide p4, p0, LX/0pPs;->LLJJIJIIJIL:J

    iput p6, p0, LX/0pPs;->LLJJIJIL:I

    iput-object p7, p0, LX/0pPs;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v11, p0, LX/0pPs;->LL:LX/0paY;

    iget-wide v7, p0, LX/0pPs;->LLJJIJI:J

    iget-wide v4, p0, LX/0pPs;->LLJJIJIIJIL:J

    iget v10, p0, LX/0pPs;->LLJJIJIL:I

    iget-object v9, p0, LX/0pPs;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "LyraxEffectPlatform@4ee.sendMessage$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    long-to-int v6, v7

    int-to-long v1, v6

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v6, v3, v9}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v1

    const-string v0, "Effect send message"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Android Effect message parameters require signed 32-bit values"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
