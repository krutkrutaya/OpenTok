.class public final LX/0mCC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG$RepoImpl"
    f = "SearchAwemePoolViewModelNG.kt"
    l = {
        0x10f,
        0x141
    }
    m = "doLoadMore"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0mCD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0mCD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mCD;",
            "LX/03z4<",
            "-",
            "LX/0mCC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mCC;->LLJJIJI:LX/0mCD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mCC;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0mCC;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mCC;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0mCC;->LLJJIJI:LX/0mCD;

    invoke-virtual {v0, p0}, LX/0mCD;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
