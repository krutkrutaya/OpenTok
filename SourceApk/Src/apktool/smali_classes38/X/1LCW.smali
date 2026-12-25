.class public final LX/1LCW;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lwebcast/api/room/EncourageGoLiveCard;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lwebcast/api/room/EncourageGoLiveCard;I)V
    .locals 0

    iput-object p1, p0, LX/1LCW;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1LCW;->LLJJIJI:Lwebcast/api/room/EncourageGoLiveCard;

    iput p3, p0, LX/1LCW;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1LCW;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1LCW;->LLJJIJI:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v1, v0, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    iget v0, p0, LX/1LCW;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
