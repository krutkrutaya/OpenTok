.class public final synthetic LX/1DwC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    const-string v4, "handleMynaAction"

    const-string v5, "handleMynaAction(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Landroid/view/View;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    check-cast p3, Landroid/view/View;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p2, p1, v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIJJI(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
