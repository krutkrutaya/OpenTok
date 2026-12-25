.class public final LX/1IVR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iv8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;)V
    .locals 0

    iput-object p1, p0, LX/1IVR;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, LX/1IVR;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->Y0:LX/0BDH;

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a06b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    if-eqz v2, :cond_1

    new-instance v0, LX/0BDH;

    invoke-direct {v0, v2}, LX/0BDH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->Y0:LX/0BDH;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->Y0:LX/0BDH;

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDH;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 0

    return-void
.end method
