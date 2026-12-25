.class public final LX/0Hqq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.client.UnreadCountModelImpl$reportUnreadCount$1"
    f = "UnreadCountModelImpl.kt"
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
.field public final synthetic LL:LX/0CPK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0CPK;Ljava/lang/String;ILjava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CPK;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0Hqq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hqq;->LL:LX/0CPK;

    iput-object p2, p0, LX/0Hqq;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Hqq;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Hqq;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Hqq;

    iget-object v1, p0, LX/0Hqq;->LL:LX/0CPK;

    iget-object v2, p0, LX/0Hqq;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0Hqq;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0Hqq;->LLJJIJIL:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Hqq;-><init>(LX/0CPK;Ljava/lang/String;ILjava/lang/Integer;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v9, "UnreadCountModelImpl@674b.reportUnreadCount$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Hqq;->LL:LX/0CPK;

    iget-object v7, p0, LX/0Hqq;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0Hqq;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0Hqq;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x219de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v0, v8, LX/0CPK;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJI()LX/0HLi;

    move-result-object v3

    int-to-long v1, v6

    new-instance v0, LX/0Hqr;

    invoke-direct {v0, v8, v7, v6, v5}, LX/0Hqr;-><init>(LX/0CPK;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v3, v1, v2, v0}, LX/0HLi;->LLL(JLX/0Hqr;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
