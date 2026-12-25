.class public final LX/0uMG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase"
    f = "LegacyCreateConversationUseCase.kt"
    l = {
        0x160,
        0x182,
        0x199,
        0x1a3,
        0x1a5
    }
    m = "sendCreateRequestOverNetwork"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0HRj;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0HRj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HRj;",
            "LX/03z4<",
            "-",
            "LX/0uMG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMG;->LLJJLIIIJLLLLLLLZ:LX/0HRj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uMG;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0uMG;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uMG;->LLJL:I

    iget-object v3, p0, LX/0uMG;->LLJJLIIIJLLLLLLLZ:LX/0HRj;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    move v8, v4

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0HRj;->LJIIIIZZ(IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
