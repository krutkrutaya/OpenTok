.class public final LX/0v3c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent"
    f = "PigeonConversationComponent.kt"
    l = {
        0x33
    }
    m = "fetchConversation"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;",
            "LX/03z4<",
            "-",
            "LX/0v3c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v3c;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PigeonConversationComponent@542a.fetchConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v3c;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0v3c;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v3c;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0v3c;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;

    invoke-virtual {v0, p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LJJLIIIJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
