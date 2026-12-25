.class public final LX/0hxw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hxx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hxw;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0hxx;

    iget-object v0, p0, LX/0hxw;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0hxx;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "existed_secondary_board"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->Na3(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hxw;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;

    iget-object v1, p1, LX/0hxx;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p1, LX/0hxx;->LIZIZ:I

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;->Xs(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditAssem;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0hzW;ZII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "existed_scenery"

    goto :goto_0

    :cond_2
    const-string v0, "existed_text"

    goto :goto_0
.end method
