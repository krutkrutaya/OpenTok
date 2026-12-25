.class public final LX/0uaF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyconvrange.GetMsgByConvWithRangeUseCase"
    f = "GetMsgByConvWithRangeUseCase.kt"
    l = {
        0x6f,
        0x88
    }
    m = "pull"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/bytedance/im/core/proto/MessageRange;

.field public LLJJJIL:LX/0HZB;

.field public LLJJJJ:LX/0uaH;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

.field public LLJLL:J

.field public synthetic LLJLLIL:Ljava/lang/Object;

.field public final synthetic LLJLLL:LX/0HYp;

.field public LLJZ:I


# direct methods
.method public constructor <init>(LX/0HYp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYp;",
            "LX/03z4<",
            "-",
            "LX/0uaF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uaF;->LLJLLL:LX/0HYp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "GetMsgByConvWithRangeUseCase@9cf0.pull$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uaF;->LLJLLIL:Ljava/lang/Object;

    iget v1, p0, LX/0uaF;->LLJZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uaF;->LLJZ:I

    iget-object v3, p0, LX/0uaF;->LLJLLL:LX/0HYp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/0HYp;->LIZIZ(ILjava/lang/String;JILcom/bytedance/im/core/proto/MessageRange;LX/0HZB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
