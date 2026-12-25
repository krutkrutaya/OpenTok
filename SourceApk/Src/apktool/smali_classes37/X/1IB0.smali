.class public final synthetic LX/1IB0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PYW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IB1;

    const-string v4, "selectBucket"

    const-string v5, "selectBucket(Lcom/ss/android/ugc/aweme/playable/impl/album/PlayableAlbumBucket;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0PYW;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1IB1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0PYW;->LIZ:Ljava/lang/String;

    iput-object v1, v3, LX/1IB1;->LJIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1IB1;->LJIIJJI:LX/1IB2;

    invoke-virtual {v0, v1}, LX/1IB2;->LIZ(Ljava/lang/String;)LX/0PYW;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v3, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v2, v0, LX/1IB2;->LIZ:LX/0PYW;

    :cond_0
    iget-object v1, v3, LX/1IB1;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1IB4;->LIZ(LX/0PYW;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1IB1;->LIZIZ(Z)V

    iget-object v0, v3, LX/1IB1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
