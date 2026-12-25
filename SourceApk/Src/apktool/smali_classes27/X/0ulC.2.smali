.class public final LX/0ulC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.leaveconversation.LeaveConversationUseCase"
    f = "LeaveConversationUseCase.kt"
    l = {
        0x31,
        0x32
    }
    m = "leaveConversation"
.end annotation


# instance fields
.field public LL:LX/0ukX;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ul2;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ul2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ul2;",
            "LX/03z4<",
            "-",
            "LX/0ulC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ulC;->LLJJIJIIJIL:LX/0ul2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LeaveConversationUseCase@f268.leaveConversation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ulC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ulC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ulC;->LLJJIJIL:I

    iget-object v2, p0, LX/0ulC;->LLJJIJIIJIL:LX/0ul2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0ul2;->LIZJ(Ljava/lang/String;ZLX/0ukX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
