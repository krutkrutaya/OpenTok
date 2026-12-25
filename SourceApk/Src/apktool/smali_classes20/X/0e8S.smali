.class public final LX/0e8S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mention.ui.chunks.VideoCaptionMentionRemoteSearchChunk"
    f = "VideoCaptionMentionRemoteSearchChunk.kt"
    l = {
        0xb1,
        0xc6
    }
    m = "fetchSearchData"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0efQ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0efQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0efQ;",
            "LX/03z4<",
            "-",
            "LX/0e8S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e8S;->LLJJIJIIJIL:LX/0efQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "VideoCaptionMentionRemoteSearchChunk@558a.fetchSearchData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e8S;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e8S;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e8S;->LLJJIJIL:I

    iget-object v2, p0, LX/0e8S;->LLJJIJIIJIL:LX/0efQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0efQ;->LJJIIZI(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
