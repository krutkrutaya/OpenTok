.class public final LX/0efR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel"
    f = "VideoCaptionMentionSearchViewModel.kt"
    l = {
        0x7d,
        0x92
    }
    m = "fetchSearchData"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;",
            "LX/03z4<",
            "-",
            "LX/0efR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0efR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "VideoCaptionMentionSearchViewModel@1e86.fetchSearchData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0efR;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0efR;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0efR;->LLJJIJIL:I

    iget-object v2, p0, LX/0efR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->La3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
