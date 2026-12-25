.class public final LX/0ukF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.dissolveconversation.DissolveConversationUseCase"
    f = "DissolveConversationUseCase.kt"
    l = {
        0x35,
        0x36
    }
    m = "dissolveConversation"
.end annotation


# instance fields
.field public LL:LX/0ukX;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ukC;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ukC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukC;",
            "LX/03z4<",
            "-",
            "LX/0ukF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukF;->LLJJIJIIJIL:LX/0ukC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DissolveConversationUseCase@4967.dissolveConversation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ukF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ukF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukF;->LLJJIJIL:I

    iget-object v2, p0, LX/0ukF;->LLJJIJIIJIL:LX/0ukC;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0ukC;->LIZIZ(Ljava/lang/String;ZLX/0ukX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
