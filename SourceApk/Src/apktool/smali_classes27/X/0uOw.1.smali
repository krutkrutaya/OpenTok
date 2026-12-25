.class public final LX/0uOw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationStepsKt"
    f = "ConversationCreationSteps.kt"
    l = {
        0x20
    }
    m = "requestConversationCreation"
.end annotation


# instance fields
.field public LL:LX/0C8m;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0uOw;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationCreationStepsKt@5f68.requestConversationCreation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uOw;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uOw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uOw;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/0uOv;->LIZJ(LX/0C8m;LX/0CIy;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
