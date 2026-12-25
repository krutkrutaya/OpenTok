.class public final LX/0Zja;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler"
    f = "MessageOperatorHandler.kt"
    l = {
        0xcfb,
        0xcfc
    }
    m = "handleSubconversationCompleted"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public LLJJIJIIJIL:LX/0JQT;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0JQb;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0JQb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Zja;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zja;->LLJJJIL:LX/0JQb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "MessageOperatorHandler@b589.handleSubconversationCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zja;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Zja;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zja;->LLJJJJ:I

    iget-object v3, p0, LX/0Zja;->LLJJJIL:LX/0JQb;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0JQb;->LJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;JIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
