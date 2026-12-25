.class public final LX/0uaT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase"
    f = "ResendMessagesUseCase.kt"
    l = {
        0x85
    }
    m = "failResend-BWLJW6A"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0uaR;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0uaR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaR;",
            "LX/03z4<",
            "-",
            "LX/0uaT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uaT;->LLJJJ:LX/0uaR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ResendMessagesUseCase@f85f.failResend$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uaT;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uaT;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uaT;->LLJJJIL:I

    iget-object v2, p0, LX/0uaT;->LLJJJ:LX/0uaR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0uaR;->LIZ(LX/0Eoa;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
