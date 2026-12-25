.class public final LX/0uaE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyconvrange.GetMsgByConvWithRangeUseCase"
    f = "GetMsgByConvWithRangeUseCase.kt"
    l = {
        0xcf
    }
    m = "fetchMessages"
.end annotation


# instance fields
.field public LL:LX/0uaH;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HYp;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HYp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYp;",
            "LX/03z4<",
            "-",
            "LX/0uaE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uaE;->LLJJIJIIJIL:LX/0HYp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetMsgByConvWithRangeUseCase@9cf0.fetchMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uaE;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uaE;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uaE;->LLJJIJIL:I

    iget-object v1, p0, LX/0uaE;->LLJJIJIIJIL:LX/0HYp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0HYp;->LIZ(LX/0uaH;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
