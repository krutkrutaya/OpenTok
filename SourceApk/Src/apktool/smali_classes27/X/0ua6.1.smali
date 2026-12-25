.class public final LX/0ua6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher"
    f = "DefaultRemoteFetcher.kt"
    l = {
        0x138,
        0x148,
        0x14c
    }
    m = "fetchByWs"
.end annotation


# instance fields
.field public LL:LX/09dS;

.field public LLJJIJI:LX/0HXq;

.field public LLJJIJIIJIL:LX/0ua8;

.field public LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0CJ3;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0CJ3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJ3;",
            "LX/03z4<",
            "-",
            "LX/0ua6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ua6;->LLJJLIIIJLLLLLLLZ:LX/0CJ3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultRemoteFetcher@8679.fetchByWs$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ua6;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0ua6;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ua6;->LLJL:I

    iget-object v1, p0, LX/0ua6;->LLJJLIIIJLLLLLLLZ:LX/0CJ3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0CJ3;->LIZIZ(LX/09dY;LX/0HXq;LX/0ua8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
