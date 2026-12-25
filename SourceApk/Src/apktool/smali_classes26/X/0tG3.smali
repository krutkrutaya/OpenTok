.class public final LX/0tG3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$PreviewGrid$1$1"
    f = "HighlightsPreviewScreen.kt"
    l = {
        0xe0,
        0xe5,
        0xe7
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
.field public LL:LX/0tG7;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0tG7;

.field public final synthetic LLJJJ:LX/01sr;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;


# direct methods
.method public constructor <init>(LX/0tG7;LX/01sr;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tG7;",
            "LX/01sr;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "LX/03z4<",
            "-",
            "LX/0tG3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tG3;->LLJJIJIL:LX/0tG7;

    iput-object p2, p0, LX/0tG3;->LLJJJ:LX/01sr;

    iput-object p3, p0, LX/0tG3;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0tG3;

    iget-object v2, p0, LX/0tG3;->LLJJIJIL:LX/0tG7;

    iget-object v1, p0, LX/0tG3;->LLJJJ:LX/01sr;

    iget-object v0, p0, LX/0tG3;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tG3;-><init>(LX/0tG7;LX/01sr;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0tG3;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_6

    if-eq v0, v2, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0tG3;->LLJJIJIL:LX/0tG7;

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v0, v5, LX/0tG7;->LIZIZ:I

    div-int/2addr v0, v2

    mul-int/lit8 v4, v0, 0x3

    new-instance v3, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    iget-object v1, p0, LX/0tG3;->LLJJJ:LX/01sr;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/01sr;II)V

    invoke-static {v3}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0Zhk;

    invoke-direct {v0, v7}, LX/0Zhk;-><init>(LX/03z4;)V

    iput-object v5, p0, LX/0tG3;->LL:LX/0tG7;

    iput v4, p0, LX/0tG3;->LLJJIJI:I

    iput v9, p0, LX/0tG3;->LLJJIJIIJIL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v4, p0, LX/0tG3;->LLJJIJI:I

    iget-object v5, p0, LX/0tG3;->LL:LX/0tG7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x9

    if-lt v4, v0, :cond_7

    add-int/lit8 v4, v4, -0x6

    iget-boolean v0, v5, LX/0tG7;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0tG3;->LLJJJ:LX/01sr;

    iput-object v5, p0, LX/0tG3;->LL:LX/0tG7;

    iput v8, p0, LX/0tG3;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02sr;

    invoke-direct {v1, v2, v4, v3, v7}, LX/02sr;-><init>(LX/01sr;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {v2, v0, v1, p0}, LX/01sr;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v6, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v0, p0, LX/0tG3;->LLJJJ:LX/01sr;

    iput-object v5, p0, LX/0tG3;->LL:LX/0tG7;

    iput v2, p0, LX/0tG3;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4, v3, p0}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v5, p0, LX/0tG3;->LL:LX/0tG7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0tG3;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget v1, v5, LX/0tG7;->LIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LJFF:LX/0tG7;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0tG7;->LIZ:I

    if-ne v0, v1, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tG5;

    const/4 v3, 0x0

    const/16 v9, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/0tG5;->LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
