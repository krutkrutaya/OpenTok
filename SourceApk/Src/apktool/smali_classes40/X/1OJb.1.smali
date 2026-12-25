.class public final LX/1OJb;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OJT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/0353;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final synthetic LLJL:LX/1OJT;


# direct methods
.method public constructor <init>(LX/1OJT;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/1OJb;->LLJL:LX/1OJT;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1OJb;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x563

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OJT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OJb;->LLJJIJI:LX/02zH;

    const v0, 0x7f0a313d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1OJb;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a4a45

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OJb;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a96ac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OJb;->LLJJJ:LX/030i;

    const v0, 0x7f0a42c8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1OJb;->LLJJJIL:LX/0353;

    const v0, 0x7f0a9694

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OJb;->LLJJJJ:LX/030i;

    const v0, 0x7f0a310c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OJb;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a48bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a313f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OJb;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a4939

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OJb;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_1

    const v0, 0x7f010bac

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061f9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_1
    const v0, 0x7f010ba8

    goto :goto_0
.end method


# virtual methods
.method public final g6(LX/1OJb;LX/1OJV;)V
    .locals 8

    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSquareCoverImg()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_1
    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    const/4 v5, 0x1

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/1OJb;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    iput-boolean v5, v0, LX/0IuC;->LJJ:Z

    invoke-virtual {v0, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    iget-object v7, p1, LX/1OJb;->LLJJIJIL:LX/030i;

    if-eqz v7, :cond_5

    iget-object v1, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x3e8

    if-ge v6, v4, :cond_11

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p1, LX/1OJb;->LLJJJ:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz p1, :cond_10

    iget-object v1, p1, LX/1OJb;->LLJJJIL:LX/0353;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    iput-boolean v5, v0, LX/0IuC;->LJJ:Z

    invoke-virtual {v0, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_9
    iget-object v1, p1, LX/1OJb;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_b

    iget-object v0, p2, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v3, p1, LX/1OJb;->LLJJIJIIJIL:LX/0353;

    if-eqz v3, :cond_c

    new-instance v1, LY/ACListenerS70S0300000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS70S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p1, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameliveBottombarFlowSetting;->enableGameLiveAutoPlay:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    iget-object v2, p1, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_d

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v2, p1, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_e
    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/1OJb;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, p1, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1OJb;->LLJJL:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/1OJc;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    move-object v0, v2

    goto :goto_1

    :cond_11
    const v0, 0xf4240

    if-ge v6, v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    div-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    div-int/2addr v6, v0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final h6()LX/1OJc;
    .locals 1

    iget-object v0, p0, LX/1OJb;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OJc;

    return-object v0
.end method

.method public final i6()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameliveBottombarFlowSetting;->enableGameLiveAutoPlay:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OJc;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1OJb;->LL:I

    iget v0, p0, LX/1OJb;->LL:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v1, v0, LX/1OJT;->LL:Ljava/util/List;

    iget v0, p0, LX/1OJb;->LL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OJV;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/1OJb;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-interface {v0, v1}, LX/1OJc;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_3
    iget-object v1, p0, LX/1OJb;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1OJc;->LIZJ(Landroid/widget/FrameLayout;)V

    :cond_4
    invoke-virtual {p0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1OJc;->LIZ(Z)V

    :cond_5
    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1OJc;->LJI()V

    :cond_6
    iget-object v0, p0, LX/1OJb;->LLJL:LX/1OJT;

    iput-object p0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    return-void
.end method
