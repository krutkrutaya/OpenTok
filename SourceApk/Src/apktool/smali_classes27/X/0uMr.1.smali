.class public final LX/0uMr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase"
    f = "CreateConversationUseCase.kt"
    l = {
        0x106,
        0x108
    }
    m = "awaitServerConversation"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:LX/0K4P;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0FcB;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0FcB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "LX/03z4<",
            "-",
            "LX/0uMr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMr;->LLJJJ:LX/0FcB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultCreateConversationUseCase@2e0a.awaitServerConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uMr;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uMr;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uMr;->LLJJJIL:I

    iget-object v1, p0, LX/0uMr;->LLJJJ:LX/0FcB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0FcB;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
