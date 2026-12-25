.class public final LX/0hya;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel$initFontListData$1$apiFontTask$1"
    f = "BoardTextDynamicStyleViewModel.kt"
    l = {
        0x7c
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
        "Ljava/util/List<",
        "Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;",
            "LX/03z4<",
            "-",
            "LX/0hya;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hya;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0hya;

    iget-object v0, p0, LX/0hya;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;

    invoke-direct {v1, v0, p2}, LX/0hya;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "BoardTextDynamicStyleViewModel@9a07.initFontListData$1$apiFontTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0hya;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0hya;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;->LL:Ljava/util/List;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hya;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hya;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;

    iput v1, p0, LX/0hya;->LL:I

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;->Ka3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
