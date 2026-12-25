.class public final LX/0wK8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0wK4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:LX/0wAt;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJJ:LX/0wKQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;)V
    .locals 1

    iput-object p1, p0, LX/0wK8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0wK8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

    iput-object p3, p0, LX/0wK8;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0wK8;->LLJJIJIL:LX/0Eoa;

    iput-object p5, p0, LX/0wK8;->LLJJJ:LX/0wAt;

    iput-object p6, p0, LX/0wK8;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p7, p0, LX/0wK8;->LLJJJJ:LX/0wKQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    check-cast v6, LX/0wK4;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0wK8;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wK8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

    iget-object v1, p0, LX/0wK8;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/0wK8;->LLJJIJIL:LX/0Eoa;

    iget-object v3, p0, LX/0wK8;->LLJJJ:LX/0wAt;

    iget-object v4, p0, LX/0wK8;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/0wK8;->LLJJJJ:LX/0wKQ;

    const/4 v7, 0x0

    const/16 v8, 0x40

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Ma3(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;LX/0wK4;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
