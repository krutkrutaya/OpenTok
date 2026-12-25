.class public final LX/1AVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V
    .locals 0

    iput-object p3, p0, LX/1AVv;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iput-wide p1, p0, LX/1AVv;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 8

    iget-object v2, p0, LX/1AVv;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    new-instance v1, LY/ARunnableS10S0100100_32_I1;

    iget-wide v3, p0, LX/1AVv;->LIZIZ:J

    const/4 v7, 0x3

    move v6, p2

    move v5, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS10S0100100_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;JIII)V

    invoke-interface {v0, v1}, LX/1AW1;->post(Ljava/lang/Runnable;)V

    return-void
.end method
