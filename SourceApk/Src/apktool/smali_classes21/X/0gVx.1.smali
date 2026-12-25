.class public final LX/0gVx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment"
    f = "LiveAIReplySettingFragment.kt"
    l = {
        0xbb
    }
    m = "tryRefreshCommentReplies"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;",
            "LX/03z4<",
            "-",
            "LX/0gVx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gVx;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveAIReplySettingFragment@bf22.tryRefreshCommentReplies$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gVx;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0gVx;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gVx;->LLJJIJIL:I

    iget-object v0, p0, LX/0gVx;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->IZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
