.class public final LX/0Mf2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        "LX/032S;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LTQ;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LTQ;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mf2;->LL:LX/03cw;

    iput-object p2, p0, LX/0Mf2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/032S;

    new-instance v1, LX/0Mf1;

    iget-object v0, p0, LX/0Mf2;->LL:LX/03cw;

    invoke-direct {v1, v0}, LX/0Mf1;-><init>(LX/03cw;)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    :goto_0
    iget-object v0, p0, LX/0Mf2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/0Llt;->INSTANCE:LX/0Llt;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0uxs;

    iget-object v0, p0, LX/0Mf2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {v7, v1, v0, v2}, LX/0uxs;-><init>(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v0, LX/0Llu;

    invoke-direct {v0, v1, p2}, LX/0Llu;-><init>(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;LX/032S;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
