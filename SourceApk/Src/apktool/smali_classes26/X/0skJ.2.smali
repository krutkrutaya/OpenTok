.class public final LX/0skJ;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/1KyU;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0skJ;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iput-object p2, p0, LX/0skJ;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0skJ;->LLJJIJIIJIL:LX/1KyU;

    iput-object p4, p0, LX/0skJ;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0skJ;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0skJ;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iget-object v2, p0, LX/0skJ;->LLJJIJI:LX/0sdN;

    iget-object v1, p0, LX/0skJ;->LLJJIJIIJIL:LX/1KyU;

    iget-object v0, p0, LX/0skJ;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->l9()LX/0hI3;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0skJ;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iget-object v6, p0, LX/0skJ;->LLJJIJI:LX/0sdN;

    iget-object v5, p0, LX/0skJ;->LLJJIJIIJIL:LX/1KyU;

    iget-object v4, p0, LX/0skJ;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0skJ;->LLJJJ:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v7, v2, v6, v5, v2}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    iget-object v1, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v4, v1}, LX/0hI3;->LJFF(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, LX/0hI3;->onClick(Landroid/view/View;)V

    iget-object v0, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v0}, LX/0hI3;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7, v2, v6, v5}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0skJ;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iget-object v1, p0, LX/0skJ;->LLJJIJI:LX/0sdN;

    iget-object v2, p0, LX/0skJ;->LLJJIJIIJIL:LX/1KyU;

    const/4 v3, 0x0

    const-string v4, "dialog null"

    const-wide/16 v5, 0x0

    const/16 v7, 0x28

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    goto :goto_0
.end method
