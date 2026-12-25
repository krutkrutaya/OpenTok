.class public final LX/0dww;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler"
    f = "NetworkRequestRetryScheduler.kt"
    l = {
        0x15d,
        0x25e,
        0x167,
        0x16b,
        0x268,
        0x268,
        0x175
    }
    m = "executeRequestWithRetry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0uNJ;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03v2;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0FoY;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0FoY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoY;",
            "LX/03z4<",
            "-",
            "LX/0dww;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dww;->LLJJJIL:LX/0FoY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "LoopingNetworkRequestRetryScheduler@4605.executeRequestWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dww;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dww;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dww;->LLJJJJ:I

    iget-object v3, p0, LX/0dww;->LLJJJIL:LX/0FoY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0FoY;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
