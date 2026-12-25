.class public final LX/0hxv;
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
        "LX/0hy8;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hxv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/084X;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hy8;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0hy9;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0hy1;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hxv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    move-result-object v2

    check-cast v3, LX/0hy1;

    iget-object v0, v3, LX/0hy1;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "secondary_board_btn"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->Na3(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hxv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    iget-object v1, v3, LX/0hy1;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v2, v3, LX/0hy1;->LIZJ:LX/0hzW;

    iget-boolean v3, v3, LX/0hy1;->LIZIZ:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->Xs(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0hzW;ZII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "scenery_btn"

    goto :goto_0

    :cond_2
    const-string v0, "text_btn"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
