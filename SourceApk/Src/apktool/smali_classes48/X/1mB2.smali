.class public final LX/1mB2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.model.conversation.ConversationModel"
    f = "ConversationModel.kt"
    l = {
        0x4a,
        0x4e
    }
    m = "loadCommerceAgentConversation"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1m5U;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1m5U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5U;",
            "LX/03z4<",
            "-",
            "LX/1mB2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mB2;->LLJJIJIL:LX/1m5U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationModel@a73.loadCommerceAgentConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1mB2;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1mB2;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1mB2;->LLJJJ:I

    iget-object v1, p0, LX/1mB2;->LLJJIJIL:LX/1m5U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, LX/1m5U;->LIZIZ(ILX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
