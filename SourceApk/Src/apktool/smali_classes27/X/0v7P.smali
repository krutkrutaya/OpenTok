.class public final LX/0v7P;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics"
    f = "IMReadMessageAnalytics.kt"
    l = {
        0x181
    }
    m = "processParamFromReadMentionAutoMessage"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;",
            "LX/03z4<",
            "-",
            "LX/0v7P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v7P;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "IMReadMessageAnalytics@1b58.processParamFromReadMentionAutoMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v7P;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0v7P;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v7P;->LLJJJJ:I

    iget-object v3, p0, LX/0v7P;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMReadMessageAnalytics;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;LX/0LCf;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
