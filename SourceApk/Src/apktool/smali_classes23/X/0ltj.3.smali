.class public final LX/0ltj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.mixdetail.repository.PlaylistVideoRepository"
    f = "PlaylistVideoRepository.kt"
    l = {
        0xbf,
        0xc9
    }
    m = "requestPlaylistVideo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ltp;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0lti;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0lti;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lti;",
            "LX/03z4<",
            "-",
            "LX/0ltj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ltj;->LLJJJJJIL:LX/0lti;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "PlaylistVideoRepository@fc29.requestPlaylistVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ltj;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ltj;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ltj;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ltj;->LLJJJJJIL:LX/0lti;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-virtual/range {v3 .. v14}, LX/0lti;->LIZJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
