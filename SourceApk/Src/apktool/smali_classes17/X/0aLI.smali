.class public final LX/0aLI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$captureCover$2"
    f = "SmbBoardRenderViewModel.kt"
    l = {
        0x18f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0aLI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aLI;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iput-object p2, p0, LX/0aLI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0aLI;

    iget-object v1, p0, LX/0aLI;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iget-object v0, p0, LX/0aLI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v2, v1, v0, p1}, LX/0aLI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "SmbBoardRenderViewModel@b947.captureCover$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0aLI;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aLI;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iput v0, p0, LX/0aLI;->LL:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIL:LX/0iGH;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iget-object v1, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0aLJ;

    invoke-direct {v0, v6, v3, v4}, LX/0aLJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;J)V

    invoke-static {v2, v1, v5, v0, p0}, LX/0aKH;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03Lb;LX/0aLJ;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
