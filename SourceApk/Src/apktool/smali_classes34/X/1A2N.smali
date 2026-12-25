.class public final LX/1A2N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/1ARI;

.field public final synthetic LLJJIJIL:LX/1ARH;


# direct methods
.method public constructor <init>(LX/02LM;LX/1ARI;LX/1ARH;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 1

    iput-object p4, p0, LX/1A2N;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p1, p0, LX/1A2N;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1A2N;->LLJJIJIIJIL:LX/1ARI;

    iput-object p3, p0, LX/1A2N;->LLJJIJIL:LX/1ARH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v2, p0, LX/1A2N;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;-><init>(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tako_enter_param"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1A2N;->LLJJIJIIJIL:LX/1ARI;

    iget-object v0, p0, LX/1A2N;->LLJJIJIL:LX/1ARH;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->ov(LX/1ARI;LX/1ARH;)V

    sget-object v6, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v0, p0, LX/1A2N;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v4, p0, LX/1A2N;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->hasSheetOverlay:Ljava/lang/Boolean;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1}, LX/0Bgi;->LJFF(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->X(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iget-object v0, p0, LX/1A2N;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->J2(I)V

    :cond_1
    iget-object v0, p0, LX/1A2N;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TakoSevenSheetFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v5, p0, LX/1A2N;->LLJJIJI:LX/02LM;

    iget-object v6, p0, LX/1A2N;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0Bgi;->LJIL(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
