.class public final LX/0ua7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetchByWs$2"
    f = "DefaultRemoteFetcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CJ3;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/Request;

.field public final synthetic LLJJIJIIJIL:LX/0ua8;


# direct methods
.method public constructor <init>(LX/0CJ3;Lcom/bytedance/im/core/proto/Request;LX/0ua8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJ3;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/0ua8;",
            "LX/03z4<",
            "-",
            "LX/0ua7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ua7;->LL:LX/0CJ3;

    iput-object p2, p0, LX/0ua7;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object p3, p0, LX/0ua7;->LLJJIJIIJIL:LX/0ua8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ua7;

    iget-object v2, p0, LX/0ua7;->LL:LX/0CJ3;

    iget-object v1, p0, LX/0ua7;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, p0, LX/0ua7;->LLJJIJIIJIL:LX/0ua8;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ua7;-><init>(LX/0CJ3;Lcom/bytedance/im/core/proto/Request;LX/0ua8;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v1, "DefaultRemoteFetcher@8679.fetchByWs$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ua7;->LL:LX/0CJ3;

    iget-object v0, v0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v2

    iget-object v0, p0, LX/0ua7;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0ua7;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0ua7;->LL:LX/0CJ3;

    iget-object v0, v0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v8

    iget-object v0, p0, LX/0ua7;->LLJJIJIIJIL:LX/0ua8;

    iget-object v5, v0, LX/0ua8;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0ua8;->LIZIZ:[B

    if-nez v6, :cond_0

    const/4 v0, 0x0

    new-array v6, v0, [B

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/0BxE;->LJFF(JLjava/lang/String;[BII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
