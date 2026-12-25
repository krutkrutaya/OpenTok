.class public final LX/18s1;
.super LX/1SHF;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0Aql;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-direct {p0, v0}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LX/18s1;->LLJJIJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18s1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18s1;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/18s1;->LLJJJJ:I

    sget-object v0, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    iput-object v0, p0, LX/18s1;->LLJJJJJIL:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/18s1;->LLJJJJJIL:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18s1;->LLJJIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s1;->LLJJJJ:I

    iget-object v0, p0, LX/18s1;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18s1;->LLJJJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s1;->LLJJJJ:I

    iget-object v0, p0, LX/18s1;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18s1;->LLJJJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s1;->LLJJJJ:I

    iget-object v0, p0, LX/18s1;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    iget-boolean v0, p0, LX/18s1;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/18s1;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/18s1;->LLJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, LX/18s1;->LLJJJJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/18s1;->LLJJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18s1;->LLJJJ:Z

    iput-boolean v0, p0, LX/18s1;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/18s1;->LLJJJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x225

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18s1;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18s1;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
