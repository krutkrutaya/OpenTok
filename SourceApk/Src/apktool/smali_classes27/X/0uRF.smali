.class public final LX/0uRF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$failPastAutoResendWindow$3"
    f = "SendMsgUseCase.kt"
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
.field public final synthetic LL:LX/0CLG;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0ub2;

.field public final synthetic LLJJIJIL:LX/0uay;


# direct methods
.method public constructor <init>(LX/0CLG;LX/0Eoa;LX/0ub2;LX/0uay;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CLG;",
            "LX/0Eoa;",
            "LX/0ub2;",
            "LX/0uay;",
            "LX/03z4<",
            "-",
            "LX/0uRF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRF;->LL:LX/0CLG;

    iput-object p2, p0, LX/0uRF;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uRF;->LLJJIJIIJIL:LX/0ub2;

    iput-object p4, p0, LX/0uRF;->LLJJIJIL:LX/0uay;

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

    new-instance v0, LX/0uRF;

    iget-object v1, p0, LX/0uRF;->LL:LX/0CLG;

    iget-object v2, p0, LX/0uRF;->LLJJIJI:LX/0Eoa;

    iget-object v3, p0, LX/0uRF;->LLJJIJIIJIL:LX/0ub2;

    iget-object v4, p0, LX/0uRF;->LLJJIJIL:LX/0uay;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uRF;-><init>(LX/0CLG;LX/0Eoa;LX/0ub2;LX/0uay;LX/03z4;)V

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
    .locals 5

    const-string v4, "SendMsgUseCase@4b94.failPastAutoResendWindow$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uRF;->LL:LX/0CLG;

    new-instance v1, LX/0FTn;

    const-string v0, "SendMsgUseCase: update message past auto resend window"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uRF;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    iget-object v0, p0, LX/0uRF;->LLJJIJIIJIL:LX/0ub2;

    iget-object v2, v0, LX/0ub2;->LIZIZ:LX/0ub4;

    new-instance v1, LX/0FTn;

    const-string v0, "SendMsgUseCase: notify message send fail"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    iget-object v3, p0, LX/0uRF;->LL:LX/0CLG;

    iget-object v0, p0, LX/0uRF;->LLJJIJIL:LX/0uay;

    iget v2, v0, LX/0uay;->LL:I

    iget-object v1, p0, LX/0uRF;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0uRF;->LLJJIJIIJIL:LX/0ub2;

    iget-object v0, v0, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {v3, v2, v0, v1}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
