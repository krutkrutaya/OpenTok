.class public final LX/0ugE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.DefaultConversationManager"
    f = "DefaultConversationManager.kt"
    l = {
        0x9f
    }
    m = "batchDeleteConversations"
.end annotation


# instance fields
.field public LL:LX/0FqC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Fnu;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0Fnu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fnu;",
            "LX/03z4<",
            "-",
            "LX/0ugE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ugE;->LLJJJ:LX/0Fnu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultConversationManager@5d7d.batchDeleteConversations$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ugE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ugE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ugE;->LLJJJIL:I

    iget-object v2, p0, LX/0ugE;->LLJJJ:LX/0Fnu;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0Fnu;->LJ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
