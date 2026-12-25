.class public final LX/0tFT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$12$1$1$1$1$14$1$1$1"
    f = "HighlightsMixedPreviewScreen.kt"
    l = {
        0x27d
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

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01sr;IILX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "II",
            "LX/009L<",
            "LX/0tFp;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tFT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFT;->LLJJIJI:LX/01sr;

    iput p2, p0, LX/0tFT;->LLJJIJIIJIL:I

    iput p3, p0, LX/0tFT;->LLJJIJIL:I

    iput-object p4, p0, LX/0tFT;->LLJJJ:LX/009L;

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

    new-instance v0, LX/0tFT;

    iget-object v1, p0, LX/0tFT;->LLJJIJI:LX/01sr;

    iget v2, p0, LX/0tFT;->LLJJIJIIJIL:I

    iget v3, p0, LX/0tFT;->LLJJIJIL:I

    iget-object v4, p0, LX/0tFT;->LLJJJ:LX/009L;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tFT;-><init>(LX/01sr;IILX/009L;LX/03z4;)V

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
    .locals 6

    const-string v5, "HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$12$1$1$1$1$14$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0tFT;->LL:I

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

    iget-object v2, p0, LX/0tFT;->LLJJIJI:LX/01sr;

    iget-object v0, p0, LX/0tFT;->LLJJJ:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJI(LX/009L;)LX/0tFp;

    move-result-object v1

    iget v0, p0, LX/0tFT;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/0tFL;->LJIIZILJ(LX/0tFp;I)I

    move-result v1

    iget v0, p0, LX/0tFT;->LLJJIJIL:I

    neg-int v0, v0

    iput v3, p0, LX/0tFT;->LL:I

    invoke-static {v2, v1, v0, p0}, LX/0tFL;->LJIJ(LX/01sr;IILX/03z4;)Ljava/lang/Object;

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
