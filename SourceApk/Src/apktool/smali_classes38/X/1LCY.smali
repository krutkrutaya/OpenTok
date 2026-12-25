.class public final LX/1LCY;
.super LX/1LCo;
.source "SourceFile"


# static fields
.field public static final LLLIIL:LX/1LCZ;


# instance fields
.field public final LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLII:LX/1LCz;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Landroid/view/View;

.field public final LLLIIIL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LCZ;

    invoke-direct {v0}, LX/1LCZ;-><init>()V

    sput-object v0, LX/1LCY;->LLLIIL:LX/1LCZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1LCo;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1LCY;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LCY;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/1LCo;->LIZIZ()V

    iget-object v1, p0, LX/1LCY;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1LCY;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LCY;->LLLII:LX/1LCz;

    iput-object v0, p0, LX/1LCY;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCY;->LLLIIIIL:Landroid/view/View;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    invoke-super {p0}, LX/1LCo;->LIZJ()V

    iget-object v3, p0, LX/1LCY;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1LCY;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/1LCo;->LIZLLL()V

    iget-object v1, p0, LX/1LCY;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1LCY;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1LCo;->LJII(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0a631d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LCz;

    iput-object v0, p0, LX/1LCY;->LLLII:LX/1LCz;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/1LCY;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, LX/1LCY;->LLLII:LX/1LCz;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LCY;I)V

    invoke-virtual {v2, v1}, LX/1LCz;->setImgLoadFailedCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    iget-object v3, p0, LX/1LCY;->LLLII:LX/1LCz;

    if-eqz v3, :cond_5

    iget-object v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, LX/1LCz;->setPhotos(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/1LCY;->LLLII:LX/1LCz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object v1, p0, LX/1LCY;->LLLII:LX/1LCz;

    if-eqz v1, :cond_7

    new-instance v0, LX/1LCX;

    invoke-direct {v0, p0}, LX/1LCX;-><init>(LX/1LCY;)V

    invoke-virtual {v1, v0}, LX/1LCz;->setShowIndexChangeListener(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method public final LJIJI()I
    .locals 1

    const v0, 0x7f0d2b74

    return v0
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iput-object p1, p0, LX/1LCY;->LLLIIIIL:Landroid/view/View;

    return-void
.end method
