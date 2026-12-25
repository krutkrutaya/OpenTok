.class public final LX/0uWq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.messagesbyconversationrelation.GetMessagesByConversationRelationUseCase"
    f = "GetMessagesByConversationRelationUseCase.kt"
    l = {
        0x45,
        0x76
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:LX/0uYH;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0uWl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0uWl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWl;",
            "LX/03z4<",
            "-",
            "LX/0uWq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWq;->LLJJIJIIJIL:LX/0uWl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetMessagesByConversationRelationUseCase@ba6.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uWq;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uWq;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uWq;->LLJJIJIL:I

    iget-object v1, p0, LX/0uWq;->LLJJIJIIJIL:LX/0uWl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uWl;->LIZIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
