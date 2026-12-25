.class public final LX/1aij;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$2$1"
    f = "TakoMarkdown.android.kt"
    l = {
        0x113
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

.field public final synthetic LLJJIJI:LX/1AaZ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1ain;

.field public final synthetic LLJJJ:LX/0t0D;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1Ae4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AaZ;Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AaZ;",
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
            "LX/1aij;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aij;->LLJJIJI:LX/1AaZ;

    iput-object p2, p0, LX/1aij;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/1aij;->LLJJIJIL:LX/1ain;

    iput-object p4, p0, LX/1aij;->LLJJJ:LX/0t0D;

    iput-object p5, p0, LX/1aij;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    iput-object p6, p0, LX/1aij;->LLJJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1aij;

    iget-object v1, p0, LX/1aij;->LLJJIJI:LX/1AaZ;

    iget-object v2, p0, LX/1aij;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1aij;->LLJJIJIL:LX/1ain;

    iget-object v4, p0, LX/1aij;->LLJJJ:LX/0t0D;

    iget-object v5, p0, LX/1aij;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    iget-object v6, p0, LX/1aij;->LLJJJJ:LX/01X7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1aij;-><init>(LX/1AaZ;Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V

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
    .locals 13

    const-string v5, "TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1aij;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1aij;->LLJJIJI:LX/1AaZ;

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, v2, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    new-instance v6, LX/1aig;

    iget-object v7, p0, LX/1aij;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v8, p0, LX/1aij;->LLJJIJIL:LX/1ain;

    iget-object v9, p0, LX/1aij;->LLJJJ:LX/0t0D;

    iget-object v10, p0, LX/1aij;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    iget-object v11, p0, LX/1aij;->LLJJJJ:LX/01X7;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/1aig;-><init>(Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V

    iput v3, p0, LX/1aij;->LL:I

    invoke-static {v0, p0, v6}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
