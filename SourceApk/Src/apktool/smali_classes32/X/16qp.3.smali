.class public final LX/16qp;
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
.field public final synthetic LL:LX/16qg;

.field public final synthetic LLJJIJI:LX/03nj;

.field public final synthetic LLJJIJIIJIL:LX/16qw;

.field public final synthetic LLJJIJIL:LX/16u4;


# direct methods
.method public constructor <init>(LX/16qg;LX/03nj;LX/16qw;LX/16u4;)V
    .locals 1

    iput-object p1, p0, LX/16qp;->LL:LX/16qg;

    iput-object p2, p0, LX/16qp;->LLJJIJI:LX/03nj;

    iput-object p3, p0, LX/16qp;->LLJJIJIIJIL:LX/16qw;

    iput-object p4, p0, LX/16qp;->LLJJIJIL:LX/16u4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/16qp;->LL:LX/16qg;

    iget-object v1, v0, LX/16qg;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/16qp;->LLJJIJI:LX/03nj;

    check-cast v0, LX/16qw;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/16qw;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/16qp;->LLJJIJIIJIL:LX/16qw;

    iget-object v0, v0, LX/16qw;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, LX/16qp;->LLJJIJI:LX/03nj;

    check-cast v0, LX/16qw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16qw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/16qp;->LLJJIJIL:LX/16u4;

    iget-object v0, v0, LX/16u4;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;->spaceActivityInfoList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_3
    const-string v0, "click"

    invoke-static {v3, v0, v1, v2}, LX/16mQ;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
