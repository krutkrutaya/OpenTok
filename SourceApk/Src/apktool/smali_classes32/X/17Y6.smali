.class public final LX/17Y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;)V
    .locals 0

    iput-object p1, p0, LX/17Y6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/17Y6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
