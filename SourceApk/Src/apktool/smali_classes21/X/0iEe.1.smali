.class public final LX/0iEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0aHu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1

    iput-object p1, p0, LX/0iEe;->LL:LX/0iEB;

    iput-object p2, p0, LX/0iEe;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0aHu;

    iget-object v0, p0, LX/0iEe;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0iEe;->LL:LX/0iEB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Ka3(LX/0aHu;Landroid/content/Context;)V

    iget-object v3, p0, LX/0iEe;->LL:LX/0iEB;

    iget-object v2, p0, LX/0iEe;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const-string v1, "full"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0iEB;->LJIILL(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
