.class public final LX/1CJo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.story.streak.GroupChatStoryStreakInfoCollectTask"
    f = "GroupChatStoryStreakInfoCollectTask.kt"
    l = {
        0x2e
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/0KxE;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CJq;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1CJq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJq;",
            "LX/03z4<",
            "-",
            "LX/1CJo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CJo;->LLJJJ:LX/1CJq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupChatStoryStreakInfoCollectTask@d45f.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CJo;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CJo;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CJo;->LLJJJIL:I

    iget-object v1, p0, LX/1CJo;->LLJJJ:LX/1CJq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Lw2;->LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
