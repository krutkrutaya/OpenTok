.class public final LX/10xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

.field public final synthetic LLJJIJI:LX/10nS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;LX/10nS;)V
    .locals 0

    iput-object p1, p0, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    iput-object p2, p0, LX/10xu;->LLJJIJI:LX/10nS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 16

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    iget-object v0, v1, LX/10xu;->LLJJIJI:LX/10nS;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v13, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;->Gv()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v14

    :goto_0
    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;->Gv()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v15

    :goto_1
    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    move-object/from16 v5, p1

    move-object v11, v5

    invoke-static/range {v10 .. v15}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/10xu;->LLJJIJI:LX/10nS;

    iget-object v0, v0, LX/10nS;->LLJZ:LX/10tJ;

    iget-object v7, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    iget-object v3, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    iget-object v0, v1, LX/10xu;->LLJJIJI:LX/10nS;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v2, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->au(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;->Gv()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v10

    :goto_2
    iget-object v0, v1, LX/10xu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/userlanding/TakoUserLandingCardAssem;->Gv()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v9

    :cond_3
    const/4 v11, 0x0

    const/16 v13, 0xc0

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v4

    :cond_4
    const/4 v10, 0x0

    goto :goto_2
.end method
