.class public final LX/0ub6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase"
    f = "SendMsgUseCase.kt"
    l = {
        0x150,
        0x153,
        0x17b,
        0x181,
        0x1a0
    }
    m = "sendMessageOverNetwork-bMdYcbs$core_release"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0HXq;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0uaz;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0uaz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaz;",
            "LX/03z4<",
            "-",
            "LX/0ub6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ub6;->LLJJL:LX/0uaz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "SendMsgUseCase@4b94.sendMessageOverNetwork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ub6;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0ub6;->LLJJL:LX/0uaz;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v11}, LX/0uaz;->LJIIIZ(LX/0Eoa;LX/0Fox;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;ZJLX/03z4;)Ljava/lang/Object;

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
