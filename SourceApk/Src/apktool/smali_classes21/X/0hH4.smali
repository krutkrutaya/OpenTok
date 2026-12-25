.class public final LX/0hH4;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;)V
    .locals 2

    iput-object p1, p0, LX/0hH4;->LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0hH4;->LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
