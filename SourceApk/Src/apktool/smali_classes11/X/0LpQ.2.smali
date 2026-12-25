.class public final LX/0LpQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.common.ChatroomBlockHelperKt$setupBlockNonInputComponent$1$1"
    f = "ChatroomBlockHelper.kt"
    l = {
        0x2c
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0LiT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LEb;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/05Kr;Landroid/view/ViewGroup;LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "+",
            "LX/0LiT;",
            ">;",
            "LX/05Kr;",
            "Landroid/view/ViewGroup;",
            "LX/02zH<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LEb;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0LpQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LpQ;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0LpQ;->LLJJIJIIJIL:LX/05Kr;

    iput-object p3, p0, LX/0LpQ;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0LpQ;->LLJJJ:LX/02zH;

    iput-object p5, p0, LX/0LpQ;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0LpQ;

    iget-object v1, p0, LX/0LpQ;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0LpQ;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, p0, LX/0LpQ;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0LpQ;->LLJJJ:LX/02zH;

    iget-object v5, p0, LX/0LpQ;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0LpQ;-><init>(LX/03gQ;LX/05Kr;Landroid/view/ViewGroup;LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0LpQ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0LpQ;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LpQ;->LLJJIJI:LX/03gQ;

    new-instance v0, LX/0vNg;

    invoke-direct {v0, v1}, LX/0vNg;-><init>(LX/03gQ;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v5

    new-instance v4, LX/0vNf;

    iget-object v3, p0, LX/0LpQ;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, p0, LX/0LpQ;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0LpQ;->LLJJJ:LX/02zH;

    iget-object v0, p0, LX/0LpQ;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0vNf;-><init>(LX/05Kr;Landroid/view/ViewGroup;LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput v6, p0, LX/0LpQ;->LL:I

    invoke-interface {v5, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
