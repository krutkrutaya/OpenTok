.class public LY/ATListenerS409S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS409S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$1(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, p1, p2}, LX/0BJ5;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v1, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0DTs;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v2, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_5

    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLZ()V

    return v5

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLLLL()V

    return v5
.end method

.method public static final onTouch$2(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPj;

    iget-object v0, v0, LX/1ZPj;->LL:LX/1ZPn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZPn;->LJ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 p2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLILLIL:LX/039z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    :goto_0
    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLLZZ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS409S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS409S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS409S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS409S0100000_43_I1;->onTouch$0(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS409S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS409S0100000_43_I1;->onTouch$1(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS409S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS409S0100000_43_I1;->onTouch$2(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS409S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS409S0100000_43_I1;->onTouch$3(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS409S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS409S0100000_43_I1;->onTouch$4(LY/ATListenerS409S0100000_43_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
