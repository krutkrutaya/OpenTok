.class public final LX/0yts;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel"
    f = "StoryThoughtDraftViewModel.kt"
    l = {
        0xa8,
        0xac,
        0xaf,
        0xb1
    }
    m = "requestDraftResults"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1IPH;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;",
            "LX/03z4<",
            "-",
            "LX/0yts;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yts;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryThoughtDraftViewModel@35b7.requestDraftResults$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yts;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0yts;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yts;->LLJJJJ:I

    iget-object v1, p0, LX/0yts;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->Ka3(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
