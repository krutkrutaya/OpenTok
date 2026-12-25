.class public final LX/0ZL5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander$handleApiComplete$1$5"
    f = "EcommerceBystander.kt"
    l = {
        0xe9
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JLcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;Z",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/0ZL5;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ZL5;->LLJJIJI:J

    iput-object p3, p0, LX/0ZL5;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iput-object p4, p0, LX/0ZL5;->LLJJIJIL:LX/06GO;

    iput-boolean p5, p0, LX/0ZL5;->LLJJJ:Z

    iput-object p6, p0, LX/0ZL5;->LLJJJIL:Ljava/lang/Throwable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZL5;

    iget-wide v1, p0, LX/0ZL5;->LLJJIJI:J

    iget-object v3, p0, LX/0ZL5;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v4, p0, LX/0ZL5;->LLJJIJIL:LX/06GO;

    iget-boolean v5, p0, LX/0ZL5;->LLJJJ:Z

    iget-object v6, p0, LX/0ZL5;->LLJJJIL:Ljava/lang/Throwable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZL5;-><init>(JLcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;LX/03z4;)V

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
    .locals 6

    const-string v5, "EcommerceBystander@a442.handleApiComplete$1$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZL5;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    iget-object v4, p0, LX/0ZL5;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v3, p0, LX/0ZL5;->LLJJIJIL:LX/06GO;

    iget-boolean v2, p0, LX/0ZL5;->LLJJJ:Z

    iget-object v1, p0, LX/0ZL5;->LLJJJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;LX/06GO;ZLjava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ZL5;->LLJJIJI:J

    iput v2, p0, LX/0ZL5;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
