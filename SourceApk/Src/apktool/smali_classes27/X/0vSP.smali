.class public final LX/0vSP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics"
    f = "IMChatRoomAnalytics.kt"
    l = {
        0x120,
        0x19f,
        0x1b8,
        0x1bf
    }
    m = "logEnterChat"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Lkotlin/jvm/functions/Function1;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:Ljava/lang/Object;

.field public LLJZIJLIL:Ljava/lang/Object;

.field public LLL:Ljava/lang/Object;

.field public LLLF:Ljava/lang/Object;

.field public LLLFF:Ljava/lang/Object;

.field public LLLFFI:Ljava/lang/Object;

.field public LLLFZ:Ljava/lang/Object;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public synthetic LLLIIIIL:Ljava/lang/Object;

.field public final synthetic LLLIIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

.field public LLLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;",
            "LX/03z4<",
            "-",
            "LX/0vSP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vSP;->LLLIIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "IMChatRoomAnalytics@6d9e.logEnterChat$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0vSP;->LLLIIIIL:Ljava/lang/Object;

    iget v1, v3, LX/0vSP;->LLLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0vSP;->LLLIIL:I

    iget-object v4, v3, LX/0vSP;->LLLIIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v11

    move v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
