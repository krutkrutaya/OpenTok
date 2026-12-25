.class public final LX/0JRm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1fe,
        0x1ff
    }
    m = "initTako"
.end annotation


# instance fields
.field public LL:LX/07k3;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

.field public LLJJIJIIJIL:LX/07k3;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0JQb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0JQb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0JRm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JRm;->LLJJJ:LX/0JQb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MessageOperatorHandler@b589.initTako$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JRm;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0JRm;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JRm;->LLJJJIL:I

    iget-object v2, p0, LX/0JRm;->LLJJJ:LX/0JQb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0JQb;->LJJLIIIJJI(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
