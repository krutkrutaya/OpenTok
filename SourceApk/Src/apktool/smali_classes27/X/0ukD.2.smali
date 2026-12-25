.class public final LX/0ukD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.dissolveconversation.DissolveConversationUseCase"
    f = "DissolveConversationUseCase.kt"
    l = {
        0x4b,
        0x55
    }
    m = "dissolveConversation"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0ukN;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0ukC;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0ukC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukC;",
            "LX/03z4<",
            "-",
            "LX/0ukD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukD;->LLJJJ:LX/0ukC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DissolveConversationUseCase@4967.dissolveConversation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ukD;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ukD;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukD;->LLJJJIL:I

    iget-object v2, p0, LX/0ukD;->LLJJJ:LX/0ukC;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0ukC;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
