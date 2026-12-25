.class public final LX/0lLS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment$onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"
    f = "GroupChatNotifySheetLauncher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03z4;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0lLS;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/0lLS;->LLJJIJI:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iput-object p4, p0, LX/0lLS;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0lLS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iput-object p6, p0, LX/0lLS;->LLJJJ:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lLS;

    iget-object v1, p0, LX/0lLS;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0lLS;->LLJJIJI:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v4, p0, LX/0lLS;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0lLS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v6, p0, LX/0lLS;->LLJJJ:Landroid/os/Bundle;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0lLS;-><init>(Ljava/lang/Object;LX/03z4;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0lLS;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lLS;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    check-cast v3, LX/0Qa6;

    iget-object v0, p0, LX/0lLS;->LLJJIJI:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/df/GroupChatDFLoadingFragment;->LLJJJJ:LX/05hh;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lLS;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, p0, LX/0lLS;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Qa6;->LIZJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0lLS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    invoke-interface {v3, v0}, LX/0Qa6;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    iget-object v3, p0, LX/0lLS;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
