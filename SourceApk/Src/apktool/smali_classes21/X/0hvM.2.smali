.class public final LX/0hvM;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;Lcom/bytedance/android/livesdk/model/Board;I)V
    .locals 1

    iput-object p1, p0, LX/0hvM;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    iput-object p2, p0, LX/0hvM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput p3, p0, LX/0hvM;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0hvM;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0hvL;

    iget-object v2, p0, LX/0hvM;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    iget-object v1, p0, LX/0hvM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, p0, LX/0hvM;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/0hvL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;Lcom/bytedance/android/livesdk/model/Board;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
