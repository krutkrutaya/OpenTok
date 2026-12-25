.class public final LX/10xx;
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

    iput-object p1, p0, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iput-object p2, p0, LX/10xx;->LLJJIJI:LX/10uD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    move-object v2, p0

    iget-object v0, v2, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    iget-object v0, v2, LX/10xx;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v9, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v10, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v4

    iget-object v0, v2, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v2, LX/10xx;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    iget-object v0, v2, LX/10xx;->LLJJIJI:LX/10uD;

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    iget-object v7, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v2, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    iget-object v0, v2, LX/10xx;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Nt(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v4

    const/4 v11, 0x0

    const/16 v13, 0xc0

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v3
.end method
