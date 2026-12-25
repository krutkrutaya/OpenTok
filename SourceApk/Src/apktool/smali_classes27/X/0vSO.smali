.class public final LX/0vSO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.analytics.IMQuickChatAnalytics"
    f = "IMQuickChatAnalytics.kt"
    l = {
        0x5d,
        0x74,
        0x86
    }
    m = "logEnterQuickChat"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0vSN;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0vSN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vSN;",
            "LX/03z4<",
            "-",
            "LX/0vSO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vSO;->LLJL:LX/0vSN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "IMQuickChatAnalytics@f2bd.logEnterQuickChat$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vSO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0vSO;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vSO;->LLJLIL:I

    iget-object v3, p0, LX/0vSO;->LLJL:LX/0vSN;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    move v10, v6

    invoke-virtual/range {v3 .. v11}, LX/0vSN;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
