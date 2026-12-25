.class public final LX/0hMQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;)V
    .locals 0

    iput-object p1, p0, LX/0hMQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0hMQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
