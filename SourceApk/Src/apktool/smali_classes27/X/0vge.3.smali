.class public final LX/0vge;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$subscribeDataUpdate$1$1"
    f = "TypingRecommendationBannerHandler.kt"
    l = {
        0x11b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0vgf;

.field public final synthetic LLJJJ:LX/0vgd;

.field public final synthetic LLJJJIL:LX/032Q;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/0vgf;LX/0vgd;LX/032Q;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;",
            ">;",
            "LX/0vgf;",
            "LX/0vgd;",
            "LX/032Q;",
            "LX/03z4<",
            "-",
            "LX/0vge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vge;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-object p2, p0, LX/0vge;->LLJJIJIL:LX/0vgf;

    iput-object p3, p0, LX/0vge;->LLJJJ:LX/0vgd;

    iput-object p4, p0, LX/0vge;->LLJJJIL:LX/032Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vge;

    iget-object v1, p0, LX/0vge;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iget-object v2, p0, LX/0vge;->LLJJIJIL:LX/0vgf;

    iget-object v3, p0, LX/0vge;->LLJJJ:LX/0vgd;

    iget-object v4, p0, LX/0vge;->LLJJJIL:LX/032Q;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vge;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/0vgf;LX/0vgd;LX/032Q;LX/03z4;)V

    iput-object p1, v0, LX/0vge;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0vge;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0vge;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v0, p0, LX/0vge;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIIJIL:LX/0LFJ;

    iget-object v0, v0, LX/0LFJ;->LIZJ:LX/03gj;

    new-instance v4, LY/AgS67S0400000_25_I1;

    iget-object v5, p0, LX/0vge;->LLJJIJIL:LX/0vgf;

    iget-object v6, p0, LX/0vge;->LLJJJ:LX/0vgd;

    iget-object v8, p0, LX/0vge;->LLJJJIL:LX/032Q;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/AgS67S0400000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LX/0vge;->LL:I

    invoke-virtual {v0, v4, p0}, LX/03gj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
