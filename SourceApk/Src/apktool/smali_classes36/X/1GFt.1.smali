.class public final LX/1GFt;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04af

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v0, p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_0
    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, p2, v3, v0}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, p2, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
