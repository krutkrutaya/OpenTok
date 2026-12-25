.class public final LX/1Im1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardRedesignShareViewModel"
    f = "StoryGuideCardRedesignShareViewModel.kt"
    l = {
        0x75
    }
    m = "loadDetailPage"
.end annotation


# instance fields
.field public LL:LX/1Im2;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Im1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Im1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StoryGuideCardRedesignShareViewModel@e80c.loadDetailPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Im1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Im1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Im1;->LLJJJ:I

    iget-object v2, p0, LX/1Im1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->Ua3(LX/1Im2;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
