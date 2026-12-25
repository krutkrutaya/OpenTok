.class public final synthetic LX/0BCu;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0BCn;",
        "LX/08IH<",
        "*>;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0BCu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BCu;

    invoke-direct {v0}, LX/0BCu;-><init>()V

    sput-object v0, LX/0BCu;->LL:LX/0BCu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/0BCn;

    const-string v3, "register"

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BCn;

    check-cast p2, LX/08IH;

    iget-wide v3, p1, LX/0BCn;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/08IH;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, LX/0BD3;

    invoke-direct {v4, p2, p1}, LX/0BD3;-><init>(LX/08IH;LX/0BCn;)V

    invoke-interface {p2}, LX/08IH;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03zw;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)LX/03NV;

    move-result-object v2

    iget-wide v0, p1, LX/0BCn;->LIZ:J

    invoke-interface {v2, v0, v1, v4, v3}, LX/03NV;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;

    move-result-object v0

    invoke-interface {p2, v0}, LX/08IH;->LIZ(LX/03Li;)V

    goto :goto_0
.end method
