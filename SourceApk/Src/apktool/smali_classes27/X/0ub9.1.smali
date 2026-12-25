.class public final LX/0ub9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase"
    f = "SendMsgUseCase.kt"
    l = {
        0xa1,
        0xb0,
        0xb9,
        0xbc
    }
    m = "retrySendMessageFromColdStart-0E7RQCE"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:LX/0ub2;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0uay;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0uaz;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0uaz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaz;",
            "LX/03z4<",
            "-",
            "LX/0ub9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ub9;->LLJJJIL:LX/0uaz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SendMsgUseCase@4b94.retrySendMessageFromColdStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ub9;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ub9;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ub9;->LLJJJJ:I

    iget-object v1, p0, LX/0ub9;->LLJJJIL:LX/0uaz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0uaz;->LJI(LX/0Eoa;LX/0Fox;LX/03z4;)Ljava/lang/Object;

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
