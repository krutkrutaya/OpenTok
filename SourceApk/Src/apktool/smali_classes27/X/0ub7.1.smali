.class public final LX/0ub7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender"
    f = "StoredMessageSender.kt"
    l = {
        0x52,
        0x57
    }
    m = "send"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:LX/0ub2;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ub0;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0ub0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ub0;",
            "LX/03z4<",
            "-",
            "LX/0ub7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ub7;->LLJJLIIIJLLLLLLLZ:LX/0ub0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "StoredMessageSender@475e.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ub7;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0ub7;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ub7;->LLJL:I

    iget-object v3, p0, LX/0ub7;->LLJJLIIIJLLLLLLLZ:LX/0ub0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    move v7, v6

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0ub0;->LIZJ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
