.class public final LX/0gYp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher"
    f = "UcpAsyncFetcher.kt"
    l = {
        0x6a,
        0x70
    }
    m = "fetchWithRetryBeforeError-IoAF18A"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0gYl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gYl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0gYl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gYl<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0gYp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gYp;->LLJJJIL:LX/0gYl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UcpAsyncFetcher@b048.fetchWithRetryBeforeError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gYp;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0gYp;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gYp;->LLJJJJ:I

    iget-object v0, p0, LX/0gYp;->LLJJJIL:LX/0gYl;

    invoke-virtual {v0, p0}, LX/0gYl;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
