.class public final LX/0ZpU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel"
    f = "ConversationModel.kt"
    l = {
        0x155,
        0x156
    }
    m = "fetchSubConversationList"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lk2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0DxK;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0DxK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/0ZpU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZpU;->LLJJJ:LX/0DxK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ConversationModel@ae6d.fetchSubConversationList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZpU;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZpU;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZpU;->LLJJJIL:I

    iget-object v3, p0, LX/0ZpU;->LLJJJ:LX/0DxK;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0DxK;->LJIJI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
