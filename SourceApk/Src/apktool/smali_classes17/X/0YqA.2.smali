.class public final LX/0YqA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.SwitchableCreateConversationUseCase"
    f = "SwitchableCreateConversationUseCase.kt"
    l = {
        0x5f,
        0x60,
        0x62
    }
    m = "retryCreateGroupConversationWithId"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Fd8;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Fd8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fd8;",
            "LX/03z4<",
            "-",
            "LX/0YqA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YqA;->LLJJIJIL:LX/0Fd8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SwitchableCreateConversationUseCase@1bb5.retryCreateGroupConversationWithId$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YqA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0YqA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YqA;->LLJJJ:I

    iget-object v3, p0, LX/0YqA;->LLJJIJIL:LX/0Fd8;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0Fd8;->LIZJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
