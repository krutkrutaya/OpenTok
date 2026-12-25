.class public final LX/0hxt;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0hxt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0hxt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->La3()LX/0hwT;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v2, :cond_2

    :goto_1
    new-instance v1, LX/0hy1;

    invoke-direct {v1, v2, v4, v3}, LX/0hy1;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZI)V

    new-instance v0, LX/0hxy;

    invoke-direct {v0, v1}, LX/0hxy;-><init>(LX/0hy1;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItem;-><init>()V

    iput v3, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput-boolean v4, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    new-instance v1, Lcom/bytedance/android/livesdk/model/SceneryContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SceneryContent;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/model/ImageContent;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/ImageContent;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    goto :goto_1
.end method
