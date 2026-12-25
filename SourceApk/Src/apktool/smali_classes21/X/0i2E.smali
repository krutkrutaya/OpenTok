.class public final LX/0i2E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0i2T;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;)V
    .locals 1

    iput-object p1, p0, LX/0i2E;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i2T;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0i2E;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJJIJI:LX/0i2P;

    if-eqz v3, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LL:LX/0i2W;

    if-eqz v1, :cond_0

    instance-of v0, v7, LX/0i2R;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    new-instance v4, LX/0i2G;

    invoke-direct {v4, v6, v1}, LX/0i2G;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;LX/0i2W;)V

    new-instance v2, LX/0hxU;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0hxU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;)V

    check-cast v7, LX/0i2R;

    iget-object v1, v7, LX/0i2R;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v5, :cond_1

    iget-object v0, v7, LX/0i2R;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0i2P;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0i2R;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0i2P;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i2G;LX/0hxU;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0i2U;->LIZ:LX/0i2U;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0i2X;

    iget-object v0, v1, LX/0i2W;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v2, v0}, LX/0i2X;-><init>(Ljava/util/Map;)V

    const-string v0, "close"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0i2X;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJJIJIIJIL:Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->LLJJJ:LX/040a;

    invoke-virtual {v6, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorDialog;->td(Z)V

    invoke-interface {v3}, LX/0i2Y;->LJ()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
