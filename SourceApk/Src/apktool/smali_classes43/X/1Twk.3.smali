.class public final synthetic LX/1Twk;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    const-string v4, "loadMore"

    const-string v5, "loadMore()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIIJIL:LX/1Twe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Twe;->LIZIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJIIJJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
