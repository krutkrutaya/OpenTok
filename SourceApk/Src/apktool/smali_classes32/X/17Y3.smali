.class public final LX/17Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;)V
    .locals 0

    iput-object p1, p0, LX/17Y3;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/17Y3;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-static {v2, v0}, LX/13un;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    invoke-static {v2}, LX/13un;->LJII(Landroid/content/Context;)V

    goto :goto_0
.end method
