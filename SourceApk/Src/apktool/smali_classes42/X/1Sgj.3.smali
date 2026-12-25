.class public final LX/1Sgj;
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

.field public final synthetic LLJJIJIIJIL:LX/1Sgi;


# direct methods
.method public constructor <init>(LX/1Sgi;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sgi;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    iput-object v0, p0, LX/1Sgj;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/1Sgj;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgi;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    invoke-virtual {v0}, LX/1Sgi;->t4()V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MUSIC_OR_LYRIC_STICKER_CHANGE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    iput-boolean v2, v0, LX/1Sgi;->LLJJL:Z

    iput-boolean v1, v0, LX/1Sgi;->LLJL:Z

    :goto_0
    iget-object v0, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    invoke-virtual {v0}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerLastState:Z

    iget-object v0, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    invoke-virtual {v0}, LX/1Sgi;->t4()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    iput-boolean v1, v0, LX/1Sgi;->LLJJL:Z

    goto :goto_0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/1Sgj;->LLJJIJIIJIL:LX/1Sgi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sgi;->LLJJJJLIIL:Z

    return-void
.end method
