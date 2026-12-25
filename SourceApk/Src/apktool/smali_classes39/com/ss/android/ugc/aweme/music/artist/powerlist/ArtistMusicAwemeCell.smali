.class public final Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Li1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1Li1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()LX/039z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1652

    return v0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/1Li1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIL:LX/1Li1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIL:LX/1Li1;

    iget-object v0, p1, LX/1Li1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "ArtistMusicAwemeCell"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v1

    iget-boolean v0, p1, LX/1Li1;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v2

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/1Li1;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Li1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/1Li1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIL:LX/1Li1;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Li2;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Li2;

    iget-boolean v0, v2, LX/1Li2;->LIZ:Z

    invoke-static {p1, v0}, LX/1Li1;->LIZ(LX/1Li1;Z)LX/1Li1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->LLJJIJIL:LX/1Li1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/artist/powerlist/ArtistMusicAwemeCell;->g6()LX/039z;

    move-result-object v1

    iget-boolean v0, v2, LX/1Li2;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    goto :goto_0
.end method
