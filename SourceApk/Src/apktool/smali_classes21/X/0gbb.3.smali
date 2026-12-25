.class public final LX/0gbb;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;)V
    .locals 2

    iput-object p1, p0, LX/0gbb;->LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0gbb;->LLJJJ:Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
