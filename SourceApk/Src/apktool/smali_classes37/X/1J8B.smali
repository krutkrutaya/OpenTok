.class public final LX/1J8B;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/01de;

.field public LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 2

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, v1, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4db

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0Aqn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J8B;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 5

    iget-object v1, p0, LX/1J8B;->LLJJJIL:LX/01dS;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, LX/1J8C;->LL:LX/1J8C;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1J8B;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J8B;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1J8B;->LLJJJIL:LX/01dS;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    sget-object v0, LX/1J8D;->LL:LX/1J8D;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1J8B;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J8B;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1J8B;->LLJJJIL:LX/01dS;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    sget-object v0, LX/1J8E;->LL:LX/1J8E;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1J8B;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J8B;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1J8B;->LLJJJIL:LX/01dS;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    sget-object v0, LX/1J8G;->LL:LX/1J8G;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    iget-object v0, p0, LX/1J8B;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J8B;I)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    invoke-static {p0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const v0, 0x7f0d169b

    :goto_0
    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    if-ne p1, v2, :cond_1

    const v0, 0x7f0a535c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1J8B;->LLJL:LX/01de;

    const v0, 0x7f0a535f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1J8B;->LLJLIL:Landroid/view/View;

    :goto_1
    const v0, 0x7f0a535b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-ne p1, v2, :cond_0

    new-instance v0, LX/1J8A;

    invoke-direct {v0}, LX/1J8A;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    invoke-virtual {p0, v1}, LX/1J8B;->setCover(Landroid/widget/ImageView;)V

    const v0, 0x7f0a535d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v0}, LX/1J8B;->setSongName(Lcom/bytedance/tux/input/TuxTextView;)V

    const v0, 0x7f0a5359

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v0}, LX/1J8B;->setArtistName(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1J8B;->LLJL:LX/01de;

    iput-object v0, p0, LX/1J8B;->LLJLIL:Landroid/view/View;

    goto :goto_1

    :cond_2
    const v0, 0x7f0d169a

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1J8H;

    invoke-direct {v0, p0}, LX/1J8H;-><init>(LX/1J8B;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    new-instance v2, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x82

    invoke-direct {v2, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->stickerStyle:I

    :goto_0
    invoke-virtual {p0, v0}, LX/1J8B;->LJ(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1J8B;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1J8B;->getSongName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/1J8B;->getSongName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->artistName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1J8B;->getArtistName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, LX/1J8B;->getArtistName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getAnimation()LX/01de;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJL:LX/01de;

    return-object v0
.end method

.method public final getArtistName()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCover()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSongName()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStickerClickListener()LX/0Chm;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chm;

    return-object v0
.end method

.method public final getWrapper()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1J8B;->LLJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final setAnimation(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1J8B;->LLJL:LX/01de;

    return-void
.end method

.method public final setArtistName(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1J8B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCover(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1J8B;->LLJJJJLIIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setSongName(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1J8B;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setWrapper(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1J8B;->LLJLIL:Landroid/view/View;

    return-void
.end method
