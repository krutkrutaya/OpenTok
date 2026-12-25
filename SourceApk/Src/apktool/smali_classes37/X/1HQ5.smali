.class public final synthetic LX/1HQ5;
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
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1HQ1;

    const-string v4, "showCompareWhenLayoutReady"

    const-string v5, "showCompareWhenLayoutReady()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1HQ1;

    iget-boolean v0, v4, LX/1HQ1;->LLLLJI:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v4, LX/1HQ1;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1HQ1;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1HQ1;->LLJLIL:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v1, v4, LX/1HQ1;->LLLLLJLJLL:Z

    iget-boolean v0, v4, LX/1HQ1;->LLLLLL:Z

    invoke-static {v3, v0}, LX/1HQ1;->LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
