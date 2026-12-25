.class public final LX/0hgm;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

.field public final synthetic LLJJIJI:LX/0hgU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;LX/0hgU;)V
    .locals 1

    iput-object p1, p0, LX/0hgm;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    iput-object p2, p0, LX/0hgm;->LLJJIJI:LX/0hgU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/0hgm;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hgm;->LLJJIJI:LX/0hgU;

    iget-object v0, v0, LX/0hgU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
