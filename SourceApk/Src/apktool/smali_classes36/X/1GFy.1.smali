.class public final LX/1GFy;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;",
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

    const v0, 0x7f0d04b0

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    move-object v2, p1

    move-object v4, p0

    invoke-super {v4, v2, v3, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a716a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_0

    new-instance v0, LY/ARunnableS27S0400000_34_I1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS27S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
