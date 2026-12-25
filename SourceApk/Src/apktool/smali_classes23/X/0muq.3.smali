.class public final LX/0muq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel"
    f = "SearchMusicListViewModel.kt"
    l = {
        0x9c
    }
    m = "sendRequest"
.end annotation


# instance fields
.field public LL:LX/0mux;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0muq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0muq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchMusicListViewModel@4a17.sendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0muq;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0muq;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0muq;->LLJJIJIL:I

    iget-object v1, p0, LX/0muq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->Oa3(LX/0mux;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
