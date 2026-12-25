.class public final LX/0tFc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$2$1"
    f = "HighlightsMixedPreviewScreen.kt"
    l = {
        0x13d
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
            "LX/0tFr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01sr;

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tGN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;LX/01sr;Ljava/util/Set;LX/009L;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/0tFr;",
            ">;",
            "LX/01sr;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/009L<",
            "LX/0tFp;",
            ">;",
            "LX/009L<",
            "LX/0tGN;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tFc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFc;->LLJJIJI:LX/009L;

    iput-object p2, p0, LX/0tFc;->LLJJIJIIJIL:LX/01sr;

    iput-object p3, p0, LX/0tFc;->LLJJIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0tFc;->LLJJJ:LX/009L;

    iput-object p5, p0, LX/0tFc;->LLJJJIL:LX/009L;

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

    new-instance v0, LX/0tFc;

    iget-object v1, p0, LX/0tFc;->LLJJIJI:LX/009L;

    iget-object v2, p0, LX/0tFc;->LLJJIJIIJIL:LX/01sr;

    iget-object v3, p0, LX/0tFc;->LLJJIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0tFc;->LLJJJ:LX/009L;

    iget-object v5, p0, LX/0tFc;->LLJJJIL:LX/009L;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0tFc;-><init>(LX/009L;LX/01sr;Ljava/util/Set;LX/009L;LX/009L;LX/03z4;)V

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
    .locals 9

    const-string v8, "HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0tFc;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tFc;->LLJJIJI:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJFF(LX/009L;)LX/0tFr;

    move-result-object v1

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    if-eq v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0tFc;->LLJJIJIIJIL:LX/01sr;

    const/16 v0, 0x400

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01sr;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v5

    new-instance v4, LY/AgS125S0300000_24_I1;

    iget-object v3, p0, LX/0tFc;->LLJJIJIL:Ljava/util/Set;

    iget-object v2, p0, LX/0tFc;->LLJJJ:LX/009L;

    iget-object v1, p0, LX/0tFc;->LLJJJIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, LY/AgS125S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0tFc;->LL:I

    invoke-virtual {v5, v4, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
