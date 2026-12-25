.class public final LX/0uLb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase"
    f = "MarkConversationReadUseCase.kt"
    l = {
        0x1a0,
        0x1ab
    }
    m = "markConversationReadWithoutLocalUpdate"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ThreadRead;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0HPl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0HPl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HPl;",
            "LX/03z4<",
            "-",
            "LX/0uLb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLb;->LLJJJ:LX/0HPl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MarkConversationReadUseCase@1841.markConversationReadWithoutLocalUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uLb;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uLb;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uLb;->LLJJJIL:I

    iget-object v1, p0, LX/0uLb;->LLJJJ:LX/0HPl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0HPl;->LJII(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
