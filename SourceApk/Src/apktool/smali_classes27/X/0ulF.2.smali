.class public final LX/0ulF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.leaveconversation.LeaveConversationUseCase"
    f = "LeaveConversationUseCase.kt"
    l = {
        0x8b
    }
    m = "doNetworkRequest"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ul2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ul2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ul2;",
            "LX/03z4<",
            "-",
            "LX/0ulF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ulF;->LLJJIJI:LX/0ul2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LeaveConversationUseCase@f268.doNetworkRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ulF;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ulF;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ulF;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ulF;->LLJJIJI:LX/0ul2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ul2;->LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
