.class public final LX/0tFi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$8$1"
    f = "HighlightsMixedPreviewScreen.kt"
    l = {
        0x1d2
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01sr;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;


# direct methods
.method public constructor <init>(ZZLX/009L;LX/01sr;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/009L<",
            "+",
            "LX/0tFr;",
            ">;",
            "LX/01sr;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/03z4<",
            "-",
            "LX/0tFi;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tFi;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0tFi;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0tFi;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/0tFi;->LLJJJ:LX/01sr;

    iput-object p5, p0, LX/0tFi;->LLJJJIL:LX/009L;

    iput-object p6, p0, LX/0tFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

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

    new-instance v0, LX/0tFi;

    iget-boolean v1, p0, LX/0tFi;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0tFi;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0tFi;->LLJJIJIL:LX/009L;

    iget-object v4, p0, LX/0tFi;->LLJJJ:LX/01sr;

    iget-object v5, p0, LX/0tFi;->LLJJJIL:LX/009L;

    iget-object v6, p0, LX/0tFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0tFi;-><init>(ZZLX/009L;LX/01sr;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V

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
    .locals 7

    const-string v6, "HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$8$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0tFi;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0tFi;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tFi;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJFF(LX/009L;)LX/0tFr;

    move-result-object v1

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0tFi;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v2, p0, LX/0tFi;->LLJJJ:LX/01sr;

    iget-object v1, p0, LX/0tFi;->LLJJJIL:LX/009L;

    const/16 v0, 0xe1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01sr;LX/009L;I)V

    invoke-static {v3}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    new-instance v2, LY/AgS262S0100000_24_I1;

    iget-object v1, p0, LX/0tFi;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, LY/AgS262S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0tFi;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
