.class public final LX/0tFZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0tFe;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/01sr;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;ZLX/0tFe;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/033M;LX/01sr;IILX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "Z",
            "LX/0tFe;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/033M;",
            "LX/01sr;",
            "II",
            "LX/009L<",
            "LX/0tFp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFZ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-boolean p2, p0, LX/0tFZ;->LLJJIJI:Z

    iput-object p3, p0, LX/0tFZ;->LLJJIJIIJIL:LX/0tFe;

    iput-object p4, p0, LX/0tFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iput-object p5, p0, LX/0tFZ;->LLJJJ:LX/033M;

    iput-object p6, p0, LX/0tFZ;->LLJJJIL:LX/01sr;

    iput p7, p0, LX/0tFZ;->LLJJJJ:I

    iput p8, p0, LX/0tFZ;->LLJJJJJIL:I

    iput-object p9, p0, LX/0tFZ;->LLJJJJLIIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0tFZ;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, p0, LX/0tFZ;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const-string v3, "section_collapse"

    :goto_0
    iget-object v0, p0, LX/0tFZ;->LLJJIJIIJIL:LX/0tFe;

    iget-object v0, v0, LX/0tFe;->LIZ:Ljava/lang/String;

    const-string v2, "story_header"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "story"

    :goto_1
    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0tFZ;->LLJJIJIIJIL:LX/0tFe;

    iget-object v0, v0, LX/0tFe;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->ab3()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Za3()V

    iget-boolean v0, p0, LX/0tFZ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0tFZ;->LLJJJ:LX/033M;

    new-instance v2, LX/0tFV;

    iget-object v3, p0, LX/0tFZ;->LLJJJIL:LX/01sr;

    iget v4, p0, LX/0tFZ;->LLJJJJ:I

    iget v5, p0, LX/0tFZ;->LLJJJJJIL:I

    iget-object v6, p0, LX/0tFZ;->LLJJJJLIIL:LX/009L;

    invoke-direct/range {v2 .. v7}, LX/0tFV;-><init>(LX/01sr;IILX/009L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_2
    const-string v1, "repost"

    goto :goto_1

    :cond_3
    const-string v3, "section_expand"

    goto :goto_0
.end method
