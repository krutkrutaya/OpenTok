.class public final LX/0gi2;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V
    .locals 2

    iput-object p1, p0, LX/0gi2;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0gi2;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
