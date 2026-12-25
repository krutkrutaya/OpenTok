.class public final LX/16rt;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public final synthetic LLJJJ:LX/16rS;

.field public final synthetic LLJJJIL:LX/16qD;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16rS;LX/16qD;)V
    .locals 2

    iput-object p1, p0, LX/16rt;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object p2, p0, LX/16rt;->LLJJJ:LX/16rS;

    iput-object p3, p0, LX/16rt;->LLJJJIL:LX/16qD;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/16rt;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16rt;->LLJJJ:LX/16rS;

    iget-object v0, p0, LX/16rt;->LLJJJIL:LX/16qD;

    invoke-virtual {v1, v2, v0}, LX/16rS;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qD;)V

    :cond_0
    return-void
.end method
