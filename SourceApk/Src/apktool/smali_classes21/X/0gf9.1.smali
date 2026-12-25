.class public final LX/0gf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;)V
    .locals 0

    iput-object p1, p0, LX/0gf9;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0gf9;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0gf9;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
