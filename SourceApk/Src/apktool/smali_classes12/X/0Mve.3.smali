.class public final LX/0Mve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;)V
    .locals 0

    iput-object p1, p0, LX/0Mve;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Mve;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;->LLJJIJIIJIL:LX/0Ndd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ndd;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0Mve;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/DownloadProgressDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
