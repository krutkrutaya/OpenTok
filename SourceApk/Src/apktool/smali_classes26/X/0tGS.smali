.class public final LX/0tGS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM"
    f = "HighlightsMixedPreviewVM.kt"
    l = {
        0x128
    }
    m = "prepareSuggestionQuery"
.end annotation


# instance fields
.field public LL:LX/0tGY;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/03z4<",
            "-",
            "LX/0tGS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tGS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HighlightsMixedPreviewVM@1f66.prepareSuggestionQuery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tGS;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0tGS;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tGS;->LLJJJ:I

    iget-object v0, p0, LX/0tGS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Ta3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
