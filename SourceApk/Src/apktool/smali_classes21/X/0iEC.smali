.class public final LX/0iEC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayView$renderDecorationToolBoard$2"
    f = "BoardsDisplayView.kt"
    l = {
        0x435
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0iEB;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iIU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0iEB;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iEB;",
            "Ljava/util/List<",
            "LX/0iIU;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0iEC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    iput-object p2, p0, LX/0iEC;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0iEC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p4, p0, LX/0iEC;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0iEC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0iEC;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0iEC;

    iget-object v1, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    iget-object v2, p0, LX/0iEC;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0iEC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v4, p0, LX/0iEC;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0iEC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0iEC;->LLJJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0iEC;-><init>(LX/0iEB;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BoardsDisplayView@c6de.renderDecorationToolBoard$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0iEC;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    iget-object v4, p0, LX/0iEC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0iEC;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0iEC;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "full"

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0iEB;->LJIILL(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/0iEC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0iEC;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v4

    iget-object v2, p0, LX/0iEC;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v2, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iEC;->LLJJIJI:LX/0iEB;

    iget-object v2, p0, LX/0iEC;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/0iEj;

    invoke-direct {v1, v0}, LX/0iEj;-><init>(LX/0iEB;)V

    iput v3, p0, LX/0iEC;->LL:I

    iget-object v0, v0, LX/0iEB;->LLLF:LX/0iIY;

    invoke-virtual {v0, v2, p0, v1}, LX/0iIY;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
