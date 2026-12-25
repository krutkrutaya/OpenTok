.class public final LX/1bi5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.DefaultConversationReadStatusManager"
    f = "DefaultConversationReadStatusManager.kt"
    l = {
        0x2a
    }
    m = "markPinnedMessagesRead"
.end annotation


# instance fields
.field public LL:LX/0FqC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1bi0;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1bi0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bi0;",
            "LX/03z4<",
            "-",
            "LX/1bi5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bi5;->LLJJJ:LX/1bi0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultConversationReadStatusManager@291.markPinnedMessagesRead$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1bi5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1bi5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1bi5;->LLJJJIL:I

    iget-object v3, p0, LX/1bi5;->LLJJJ:LX/1bi0;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/1bi0;->LJJIJIIJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
