.class public final LX/1XQQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;ILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1XQQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;

    iput p2, p0, LX/1XQQ;->LLJJIJI:I

    iput-object p3, p0, LX/1XQQ;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1XQQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;

    iget v1, p0, LX/1XQQ;->LLJJIJI:I

    iget-object v0, p0, LX/1XQQ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->MY(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XQQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
