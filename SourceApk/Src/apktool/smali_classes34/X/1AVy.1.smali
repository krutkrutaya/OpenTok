.class public final LX/1AVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V
    .locals 0

    iput-object p3, p0, LX/1AVy;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iput-wide p1, p0, LX/1AVy;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 6

    iget-object v5, p0, LX/1AVy;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    new-instance v3, LY/ARunnableS10S0100100_32_I1;

    iget-wide v1, p0, LX/1AVy;->LIZIZ:J

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v5, v0}, LY/ARunnableS10S0100100_32_I1;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;I)V

    invoke-interface {v4, v3}, LX/1AW1;->post(Ljava/lang/Runnable;)V

    return-void
.end method
