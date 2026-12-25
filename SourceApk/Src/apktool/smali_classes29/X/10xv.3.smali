.class public final LX/10xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

.field public final synthetic LLJJIJI:LX/10uD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;LX/10uD;)V
    .locals 0

    iput-object p1, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iput-object p2, p0, LX/10xv;->LLJJIJI:LX/10uD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/10xv;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v5, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v6

    :goto_0
    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v7

    :goto_1
    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/10xv;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v0, p0, LX/10xv;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v5, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Nt(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v7

    :goto_2
    iget-object v0, p0, LX/10xv;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v8

    :cond_4
    const/4 v9, 0x0

    const/16 v11, 0xc0

    move v10, v9

    invoke-static/range {v3 .. v11}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v2

    :cond_5
    const/4 v7, 0x0

    goto :goto_2
.end method
