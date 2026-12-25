.class public final LX/0rdD;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJIJI:LX/0rdC;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rdC;F)V
    .locals 1

    iput-object p1, p0, LX/0rdD;->LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-object p2, p0, LX/0rdD;->LLJJIJI:LX/0rdC;

    iput p3, p0, LX/0rdD;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0rdD;->LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    iget-object v0, p0, LX/0rdD;->LLJJIJI:LX/0rdC;

    iget-object v1, v0, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f115b7f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rdD;->LLJJIJI:LX/0rdC;

    iget-object v1, v0, LX/0rdC;->LLLILZLLLI:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0rdD;->LLJJIJI:LX/0rdC;

    iget-object v1, v0, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f1204ec

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-object v0, p0, LX/0rdD;->LLJJIJI:LX/0rdC;

    iget-object v1, v0, LX/0rdC;->LLLILZLLLI:LX/0367;

    iget v0, p0, LX/0rdD;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
