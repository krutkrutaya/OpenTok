.class public final LX/0n0c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "tiktok.compose.paging.PagingLazyListExtensionsKt$LaunchPagingEffect$2$1"
    f = "PagingLazyListExtensions.kt"
    l = {
        0x47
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

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0n0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0n0U<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/009L;LX/009L;LX/009L;LX/009L;LX/03z4;LX/0n0U;)V
    .locals 1

    iput-object p2, p0, LX/0n0c;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0n0c;->LLJJIJIIJIL:LX/009L;

    iput-object p7, p0, LX/0n0c;->LLJJIJIL:LX/0n0U;

    iput p1, p0, LX/0n0c;->LLJJJ:I

    iput-object p4, p0, LX/0n0c;->LLJJJIL:LX/009L;

    iput-object p5, p0, LX/0n0c;->LLJJJJ:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0n0c;

    iget-object v2, p0, LX/0n0c;->LLJJIJI:LX/009L;

    iget-object v3, p0, LX/0n0c;->LLJJIJIIJIL:LX/009L;

    iget-object v7, p0, LX/0n0c;->LLJJIJIL:LX/0n0U;

    iget v1, p0, LX/0n0c;->LLJJJ:I

    iget-object v4, p0, LX/0n0c;->LLJJJIL:LX/009L;

    iget-object v5, p0, LX/0n0c;->LLJJJJ:LX/009L;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0n0c;-><init>(ILX/009L;LX/009L;LX/009L;LX/009L;LX/03z4;LX/0n0U;)V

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
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0n0c;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    iget-object v2, p0, LX/0n0c;->LLJJIJI:LX/009L;

    iget-object v1, p0, LX/0n0c;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/009L;LX/009L;I)V

    invoke-static {v3}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    new-instance v6, LY/AgS2S0501000_21_I1;

    iget-object v7, p0, LX/0n0c;->LLJJIJIL:LX/0n0U;

    iget v8, p0, LX/0n0c;->LLJJJ:I

    iget-object v9, p0, LX/0n0c;->LLJJJIL:LX/009L;

    iget-object v10, p0, LX/0n0c;->LLJJIJI:LX/009L;

    iget-object v11, p0, LX/0n0c;->LLJJIJIIJIL:LX/009L;

    iget-object v12, p0, LX/0n0c;->LLJJJJ:LX/009L;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LY/AgS2S0501000_21_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0n0c;->LL:I

    invoke-virtual {v0, v6, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
