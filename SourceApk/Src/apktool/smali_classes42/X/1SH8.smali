.class public final LX/1SH8;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/1Sgf;


# direct methods
.method public constructor <init>(LX/1Sgf;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sgf;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    iput-object v0, p0, LX/1SH8;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/1SH8;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgf;->LLJJL:Z

    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    invoke-virtual {v0}, LX/1Sgf;->v3()V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgf;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerLastState:Z

    iget-object v0, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    invoke-virtual {v0}, LX/1Sgf;->v3()V

    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/1SH8;->LLJJIJIIJIL:LX/1Sgf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgf;->LLJJJJJIL:Z

    return-void
.end method
