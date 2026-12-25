.class public final synthetic LX/0hxq;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    const-string v4, "createNewTextBoard"

    const-string v5, "createNewTextBoard(Lcom/bytedance/android/livesdk/model/BoardItem;Z)V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->Ka3(Lcom/bytedance/android/livesdk/model/BoardItem;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
