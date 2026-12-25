.class public final LX/1DBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dt9;


# instance fields
.field public final synthetic LIZ:LX/1CsO;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:LX/1DBh;


# direct methods
.method public constructor <init>(LX/1DBh;LX/1CsO;LX/07k3;)V
    .locals 0

    iput-object p2, p0, LX/1DBo;->LIZ:LX/1CsO;

    iput-object p3, p0, LX/1DBo;->LIZIZ:LX/07k3;

    iput-object p1, p0, LX/1DBo;->LIZJ:LX/1DBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const-string v6, "others"

    :goto_0
    iget-object v5, p0, LX/1DBo;->LIZ:LX/1CsO;

    iget-object v0, p0, LX/1DBo;->LIZIZ:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1DBo;->LIZJ:LX/1DBh;

    invoke-virtual {v0}, LX/1DBh;->LIZJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->showDuration:J

    :goto_1
    invoke-static {v5, v6, v2, v3}, LX/1Cms;->LJIIIIZZ(LX/1CsO;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1DBo;->LIZJ:LX/1DBh;

    iget-object v3, v0, LX/1DBh;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v1, "SLOT_BAG_BUBBLE_SHOW"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "bubble dismiss"

    invoke-static {v0}, LX/1DBh;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1DBo;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const-string v6, "click_cart"

    goto :goto_0

    :cond_2
    const-string v6, "time_out"

    goto :goto_0
.end method
