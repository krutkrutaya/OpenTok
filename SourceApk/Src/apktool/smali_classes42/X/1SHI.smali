.class public final LX/1SHI;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SHI;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    iput-object v0, p0, LX/1SHI;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1SHF;->LJJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V

    iget-object v0, p0, LX/1SHI;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v3()V

    return-void
.end method

.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/1SHI;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1SHI;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->oI0()V

    return-void
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1SHI;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->v3()V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1SHI;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->V4()V

    return-void
.end method
