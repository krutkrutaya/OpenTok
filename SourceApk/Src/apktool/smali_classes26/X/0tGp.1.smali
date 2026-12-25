.class public final LX/0tGp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM"
    f = "StoryHighlightsCreationVM.kt"
    l = {
        0x332
    }
    m = "unselectItemFromCreationPage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

.field public LLJJIJIIJIL:LX/0tGj;

.field public LLJJIJIL:LX/03gj;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "LX/03z4<",
            "-",
            "LX/0tGp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tGp;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryHighlightsCreationVM@6e8.unselectItemFromCreationPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tGp;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0tGp;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tGp;->LLJJJJ:I

    iget-object v1, p0, LX/0tGp;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->hb3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
