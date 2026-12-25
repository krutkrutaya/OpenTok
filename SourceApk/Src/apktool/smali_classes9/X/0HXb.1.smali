.class public final LX/0HXb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher"
    f = "DefaultRemoteFetcher.kt"
    l = {
        0x97,
        0x9c,
        0xa8,
        0xad,
        0xb2,
        0xb8,
        0xc2,
        0xc6,
        0xd8,
        0xe7,
        0xf2,
        0xf7,
        0xfc
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/im/core/proto/Request;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0ua8;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0CJ3;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0CJ3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJ3;",
            "LX/03z4<",
            "-",
            "LX/0HXb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HXb;->LLJJJIL:LX/0CJ3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultRemoteFetcher@8679.fetch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HXb;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0HXb;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HXb;->LLJJJJ:I

    iget-object v2, p0, LX/0HXb;->LLJJJIL:LX/0CJ3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0CJ3;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
