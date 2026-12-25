.class public final LX/0HnK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$onProcessingAllPagesEnd$2"
    f = "SingleInboxMessageReceiveBuffer.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Hm3;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0HWy;


# direct methods
.method public constructor <init>(ILX/0Hm3;ZLX/0HWy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Hm3;",
            "Z",
            "LX/0HWy;",
            "LX/03z4<",
            "-",
            "LX/0HnK;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0HnK;->LL:I

    iput-object p2, p0, LX/0HnK;->LLJJIJI:LX/0Hm3;

    iput-boolean p3, p0, LX/0HnK;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0HnK;->LLJJIJIL:LX/0HWy;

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

    new-instance v0, LX/0HnK;

    iget v1, p0, LX/0HnK;->LL:I

    iget-object v2, p0, LX/0HnK;->LLJJIJI:LX/0Hm3;

    iget-boolean v3, p0, LX/0HnK;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0HnK;->LLJJIJIL:LX/0HWy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0HnK;-><init>(ILX/0Hm3;ZLX/0HWy;LX/03z4;)V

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
    .locals 4

    const-string v3, "SingleInboxMessageReceiveBuffer@ad98.onProcessingAllPagesEnd$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0HnK;->LL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HnK;->LLJJIJI:LX/0Hm3;

    iget-object v0, v0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v0, p0, LX/0HnK;->LLJJIJI:LX/0Hm3;

    iget v1, v0, LX/0Hm3;->LIZIZ:I

    iget-boolean v0, p0, LX/0HnK;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJIJJ(IZ)V

    :cond_0
    iget-object v0, p0, LX/0HnK;->LLJJIJI:LX/0Hm3;

    iget-object v0, v0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0HnK;->LLJJIJIL:LX/0HWy;

    invoke-interface {v0}, LX/0HWy;->isSuccess()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0CLG;->LJJIII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
