.class public final LX/0mvk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel$submitHighlightMusic$1"
    f = "HighlightSelectListViewModel.kt"
    l = {
        0x72,
        0x76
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0mvk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0mvk;

    iget-object v0, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    invoke-direct {v1, v0, p2}, LX/0mvk;-><init>(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "HighlightSelectListViewModel@f6a5.submitHighlightMusic$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mvk;->LLJJIJI:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mwM;

    iget-object v3, v0, LX/0mwM;->LL:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitHighlightMusic highlightSourceMusicId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_biz"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0muL;

    iget-object v1, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kz7;->LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0muM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v3, p0, LX/0mvk;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0mvk;->LLJJIJI:I

    invoke-interface {v2, v0, v3}, LX/0muL;->LJJL(Ljava/lang/String;Ljava/lang/String;)LX/03gM;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v3, p0, LX/0mvk;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/03gM;

    new-instance v2, LY/AgS77S1100000_21_I1;

    iget-object v1, p0, LX/0mvk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LY/AgS77S1100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mvk;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0mvk;->LLJJIJI:I

    invoke-interface {p1, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
