.class public final LX/1GId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GIe;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;ILX/1GIe;)V
    .locals 0

    iput-object p1, p0, LX/1GId;->LL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iput p2, p0, LX/1GId;->LLJJIJI:I

    iput-object p3, p0, LX/1GId;->LLJJIJIIJIL:LX/1GIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "button_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GId;->LL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "option_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "option_type"

    const-string v0, "amount_selected"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iget v0, p0, LX/1GId;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1GId;->LLJJIJIIJIL:LX/1GIe;

    iget-object v0, v0, LX/1GIe;->LLJZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_option_click"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GId;->LLJJIJIIJIL:LX/1GIe;

    invoke-virtual {v0}, LX/1GIe;->K()V

    const v0, 0x7f0405e6

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1GId;->LLJJIJIIJIL:LX/1GIe;

    iget-object v3, v0, LX/1GIe;->LLJLLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1GId;->LL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJKRV6TaSrO2/3NSG8Dm2vn0PWcIj0B+53u9lqIPM1"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method
