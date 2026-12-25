.class public final LX/1DXz;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DY0;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;


# direct methods
.method public constructor <init>(LX/1DY0;Lcom/bytedance/touchpoint/api/model/CoinBottomTab;)V
    .locals 0

    iput-object p1, p0, LX/1DXz;->LL:LX/1DY0;

    iput-object p2, p0, LX/1DXz;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/1DXz;->LL:LX/1DY0;

    iget-object v1, p0, LX/1DXz;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/1DY0;->LJJJJI(Lcom/bytedance/touchpoint/api/model/CoinBottomTab;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DXz;->LL:LX/1DY0;

    iget-object v0, v0, LX/1DY0;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "bottom_tab_load_success"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1DXz;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, ""

    invoke-static {v3, v2, v1, v3, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1DXz;->LL:LX/1DY0;

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/1DY0;->LJJJI()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/060b;->setTabIconImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1DXz;->LL:LX/1DY0;

    iget-object v1, p0, LX/1DXz;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/1DY0;->LJJJJI(Lcom/bytedance/touchpoint/api/model/CoinBottomTab;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DXz;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget v4, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0, v2}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method
