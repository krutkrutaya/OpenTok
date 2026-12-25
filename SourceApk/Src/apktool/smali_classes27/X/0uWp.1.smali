.class public final LX/0uWp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.messagesbyconversationrelation.GetMessagesByConversationRelationUseCase"
    f = "GetMessagesByConversationRelationUseCase.kt"
    l = {
        0x12e
    }
    m = "persistMessagesAndUpdateConversations"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0uWl;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0uWl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWl;",
            "LX/03z4<",
            "-",
            "LX/0uWp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWp;->LLJJJJLIIL:LX/0uWl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "GetMessagesByConversationRelationUseCase@ba6.persistMessagesAndUpdateConversations$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uWp;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uWp;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uWp;->LLJJL:I

    iget-object v3, p0, LX/0uWp;->LLJJJJLIIL:LX/0uWl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0uWl;->LIZJ(Ljava/util/List;ILjava/util/Map;Lcom/bytedance/im/core/proto/Response;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
