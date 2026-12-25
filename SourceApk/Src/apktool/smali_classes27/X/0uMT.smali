.class public final LX/0uMT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase"
    f = "CreateConversationUseCase.kt"
    l = {
        0x3d7,
        0x3da,
        0x3dc,
        0x3e2,
        0x3e7,
        0x3f0
    }
    m = "retryUnifiedCreation"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/im/core/proto/Request;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0FcB;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0FcB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "LX/03z4<",
            "-",
            "LX/0uMT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMT;->LLJJJIL:LX/0FcB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultCreateConversationUseCase@2e0a.retryUnifiedCreation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uMT;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uMT;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uMT;->LLJJJJ:I

    iget-object v1, p0, LX/0uMT;->LLJJJIL:LX/0FcB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0FcB;->LJJIII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
