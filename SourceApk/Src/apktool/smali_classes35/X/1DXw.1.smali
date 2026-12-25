.class public final LX/1DXw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DZU;


# instance fields
.field public final synthetic LIZ:LX/1DY0;

.field public final synthetic LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

.field public final synthetic LIZJ:LX/01de;


# direct methods
.method public constructor <init>(LX/1DY0;Lcom/bytedance/touchpoint/api/model/CoinBottomTab;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1DXw;->LIZ:LX/1DY0;

    iput-object p2, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iput-object p3, p0, LX/1DXw;->LIZJ:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1DXw;->LIZ:LX/1DY0;

    invoke-virtual {v0}, LX/1DY0;->LJJJJIZL()V

    iget-object v0, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget v4, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0, v2}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 6

    iget-object v1, p0, LX/1DXw;->LIZ:LX/1DY0;

    iget-object v0, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieUrl:Ljava/lang/String;

    iput-object v0, v1, LX/1DY0;->LLLF:Ljava/lang/String;

    iget-object v1, p0, LX/1DXw;->LIZJ:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1DXw;->LIZ:LX/1DY0;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LX/1DXw;->LIZ:LX/1DY0;

    iget-object v0, v0, LX/1DY0;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DZP;

    iget-object v0, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieMd5:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieName:Ljava/lang/String;

    const-string v0, "coin_bottom_tab_lottie"

    invoke-virtual {v3, v0, v2, v1}, LX/1DZP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v5

    iget-object v4, p0, LX/1DXw;->LIZ:LX/1DY0;

    iget-object v3, p0, LX/1DXw;->LIZJ:LX/01de;

    iget-object v1, p0, LX/1DXw;->LIZIZ:Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieName:Ljava/lang/String;

    iget v2, v1, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->playTimes:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DXL;

    invoke-direct {v0, v3, v2, v4}, LX/1DXL;-><init>(LX/01de;ILX/1DY0;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1DXx;

    invoke-direct {v0, v4}, LX/1DXx;-><init>(LX/1DY0;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void
.end method
