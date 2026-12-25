.class public final LX/0tFj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$6$1"
    f = "HighlightsMixedPreviewScreen.kt"
    l = {
        0x181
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

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tGN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;


# direct methods
.method public constructor <init>(LX/01sr;LX/009L;LX/009L;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "LX/009L<",
            "LX/0tFp;",
            ">;",
            "LX/009L<",
            "LX/0tGN;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/03z4<",
            "-",
            "LX/0tFj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFj;->LLJJIJI:LX/01sr;

    iput-object p2, p0, LX/0tFj;->LLJJIJIIJIL:LX/009L;

    iput-object p3, p0, LX/0tFj;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/0tFj;->LLJJJ:LX/009L;

    iput-object p5, p0, LX/0tFj;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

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

    new-instance v0, LX/0tFj;

    iget-object v1, p0, LX/0tFj;->LLJJIJI:LX/01sr;

    iget-object v2, p0, LX/0tFj;->LLJJIJIIJIL:LX/009L;

    iget-object v3, p0, LX/0tFj;->LLJJIJIL:LX/009L;

    iget-object v4, p0, LX/0tFj;->LLJJJ:LX/009L;

    iget-object v5, p0, LX/0tFj;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0tFj;-><init>(LX/01sr;LX/009L;LX/009L;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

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

    const-string v6, "HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$6$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0tFj;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    iget-object v8, p0, LX/0tFj;->LLJJIJI:LX/01sr;

    iget-object v9, p0, LX/0tFj;->LLJJIJIIJIL:LX/009L;

    iget-object v10, p0, LX/0tFj;->LLJJIJIL:LX/009L;

    iget-object v11, p0, LX/0tFj;->LLJJJ:LX/009L;

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/01sr;LX/009L;LX/009L;LX/009L;I)V

    invoke-static {v7}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    new-instance v2, LY/AgS262S0100000_24_I1;

    iget-object v1, p0, LX/0tFj;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, LY/AgS262S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0tFj;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
