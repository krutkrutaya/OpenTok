.class public final LX/0uWs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.messageinconversation.RepairFirstPageMsgInConvUseCase"
    f = "RepairFirstPageMsgInConvUseCase.kt"
    l = {
        0x71,
        0x9a,
        0xde
    }
    m = "repair"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/05Kr;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Lcom/bytedance/im/core/proto/MessageBody;

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0HpM;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0HpM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpM;",
            "LX/03z4<",
            "-",
            "LX/0uWs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWs;->LLJLILLLLZIIL:LX/0HpM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "RepairFirstPageMsgInConvUseCase@41a2.repair$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uWs;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0uWs;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uWs;->LLJLL:I

    iget-object v3, p0, LX/0uWs;->LLJLILLLLZIIL:LX/0HpM;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    move v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0HpM;->LIZJ(IJLcom/bytedance/im/core/proto/MessagesInConversationRequestBody;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
