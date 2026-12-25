.class public final LX/0hvN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/05PE<",
        "+",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hvN;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0hvN;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hvk;->LJIIL:J

    :cond_0
    iget v1, v5, Lcom/bytedance/android/livesdk/model/Board;->version:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0i1F;

    invoke-direct {v0}, LX/0i1F;-><init>()V

    invoke-static {v5}, LX/0i1F;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)I

    move-result v0

    invoke-static {v0}, LX/0i7a;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "#8C8C8C"

    :cond_1
    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/Board;->previewBgColor:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_4

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v6, v5, v3}, LX/0hvM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;Lcom/bytedance/android/livesdk/model/Board;I)V

    invoke-static {v0}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;->Xs(Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;I)V

    goto :goto_0
.end method
