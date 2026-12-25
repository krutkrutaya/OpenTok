.class public final LX/1I6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;)V
    .locals 0

    iput-object p1, p0, LX/1I6Q;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LX/1I6Q;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJIL:Landroid/text/method/KeyListener;

    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1I6Q;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1I6Q;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->g6()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
