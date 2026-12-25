.class public final LX/1LN4;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LN2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final synthetic LLJLL:LX/1LN2;


# direct methods
.method public constructor <init>(LX/1LN2;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LN4;->LLJLL:LX/1LN2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1LN4;->LL:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LX/1LN4;->LLJJIJI:I

    new-instance v0, LX/1LNK;

    invoke-direct {v0, p1}, LX/1LNK;-><init>(LX/1LN2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LN4;->LLJJIJIIJIL:LX/02zH;

    const v0, 0x7f0a4939

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1LN4;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a313d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LN4;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a90bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LN4;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3eb3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LN4;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a8f9d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LN4;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a4a45

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LN4;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a314a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LN4;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a48bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1LN4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a313f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LN4;->LLJL:Landroid/view/View;

    const v0, 0x7f0a315c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LN4;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a6e9d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LN4;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6()LX/1LNI;
    .locals 1

    iget-object v0, p0, LX/1LN4;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LNI;

    return-object v0
.end method

.method public final h6()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->getLiveAutoPlay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJI:LX/1LN4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LNI;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJI:LX/1LN4;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1LN4;->LLJJIJI:I

    iget v0, p0, LX/1LN4;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCard;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCard;->LLLF:Ljava/util/List;

    iget v0, p0, LX/1LN4;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1LN4;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/1LNI;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_3
    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCard;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCard;->LLLJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1LN4;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1LNI;->LIZJ(Landroid/widget/FrameLayout;)V

    :cond_4
    invoke-virtual {p0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0HDk;->f5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1LNI;->LIZ(Z)V

    :cond_5
    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJI:LX/1LN4;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iget-object v0, v0, LX/1LN2;->LLJJIJI:LX/1LN4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1LNI;->LJI()V

    :cond_6
    iget-object v0, p0, LX/1LN4;->LLJLL:LX/1LN2;

    iput-object p0, v0, LX/1LN2;->LLJJIJI:LX/1LN4;

    return-void
.end method
