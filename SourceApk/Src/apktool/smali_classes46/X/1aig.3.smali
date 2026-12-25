.class public final LX/1aig;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$2$1$2"
    f = "TakoMarkdown.android.kt"
    l = {
        0x13d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1ain;

.field public final synthetic LLJJJIL:LX/0t0D;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1Ae4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1ain;",
            "LX/0t0D;",
            "Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;",
            "LX/01X7<",
            "LX/1Ae4;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1aig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1aig;->LLJJJ:LX/1ain;

    iput-object p3, p0, LX/1aig;->LLJJJIL:LX/0t0D;

    iput-object p4, p0, LX/1aig;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    iput-object p5, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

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

    new-instance v0, LX/1aig;

    iget-object v1, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1aig;->LLJJJ:LX/1ain;

    iget-object v3, p0, LX/1aig;->LLJJJIL:LX/0t0D;

    iget-object v4, p0, LX/1aig;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    iget-object v5, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1aig;-><init>(Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V

    iput-object p1, v0, LX/1aig;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v9, "TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1aig;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_d

    iget v5, p0, LX/1aig;->LL:I

    iget-object v2, p0, LX/1aig;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    invoke-static {v0}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v0

    iget v0, v0, LX/1Ae4;->LIZIZ:I

    if-ge v0, v5, :cond_c

    iget-object v0, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    invoke-static {v0}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v0

    iget v8, v0, LX/1Ae4;->LIZIZ:I

    add-int/lit8 v7, v8, 0x6

    if-le v7, v5, :cond_1

    move v7, v5

    :cond_1
    iget-object v0, p0, LX/1aig;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8, v7, v2}, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;->LIZIZ(IILjava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0, v8, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    if-le v0, v8, :cond_2

    move v7, v0

    :cond_2
    invoke-static {v7, v2}, LX/1aip;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    iget-object v6, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    invoke-static {v6}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v0

    iget-object v1, v0, LX/1Ae4;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Ae4;

    invoke-direct {v0, v1, v7}, LX/1Ae4;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_5

    :cond_4
    iget-object v1, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-le v7, v8, :cond_6

    iget-object v0, p0, LX/1aig;->LLJJJ:LX/1ain;

    iput-boolean v3, v0, LX/1ain;->LJ:Z

    iget-object v1, v0, LX/1ain;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, LX/1aig;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/1aig;->LL:I

    iput v3, p0, LX/1aig;->LLJJIJI:I

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    move v0, v7

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1aig;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    invoke-static {v0}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v5

    iget-object v1, v5, LX/1Ae4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v5, LX/1Ae4;->LIZIZ:I

    invoke-static {v0, v1, v2}, LX/1aip;->LJII(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v1, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/1aii;

    invoke-direct {v0, v5, v2}, LX/1aii;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_a

    :cond_9
    iget-object v1, p0, LX/1aig;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, LX/1aig;->LLJJJ:LX/1ain;

    iput-boolean v3, v0, LX/1ain;->LIZLLL:Z

    iget-object v1, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    new-instance v0, LX/1Ae4;

    invoke-direct {v0, v2, v5}, LX/1Ae4;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, p0, LX/1aig;->LLJJJJJIL:LX/01X7;

    invoke-static {v0}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v0

    iget v0, v0, LX/1Ae4;->LIZIZ:I

    if-ge v0, v5, :cond_0

    iget-object v0, p0, LX/1aig;->LLJJJIL:LX/0t0D;

    invoke-virtual {v0, v3}, LX/0t0D;->LIZ(Z)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
