.class public final LX/06Td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v4, v0, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v0, v0, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v2, v0, LX/06TB;->LIZ:LX/06T9;

    const-class v6, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->LIZ()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_b

    sget-object v0, LX/07DJ;->LANDSCAPE:LX/07DJ;

    :goto_0
    invoke-virtual {v0}, LX/07DJ;->getLandscapeType()I

    move-result v10

    invoke-static {v7}, LX/078b;->LJII(Z)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    const/4 v8, 0x0

    invoke-static {v11, v11}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v5

    if-eqz v6, :cond_8

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    const-string v3, "Fold screen"

    :goto_1
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZJ()Z

    move-result v0

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJJJLI:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJJJL:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLIIIILZ:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLIL:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZIZ()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLJ:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZLLL()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLLLL:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/04An;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLLLLL:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/04An;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLLZIL:Ljava/lang/Long;

    invoke-virtual {v5}, LX/04An;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLLLZ:Ljava/lang/Long;

    iput-object v3, v2, LX/06T9;->LLLLLLZZ:Ljava/lang/String;

    const-class v10, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v3, :cond_1

    new-instance v1, LX/07Dm;

    invoke-direct {v1}, LX/07Dm;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07Dm;->LIZIZ()LX/07Do;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJFF()V

    :cond_1
    const-class v10, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJJI()LX/05kN;

    move-result-object v0

    invoke-virtual {v0}, LX/05kN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/06T9;->LLLILZLLLI:Ljava/lang/String;

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    iget v1, v4, LX/06Oi;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v2, LX/06T9;->LLLLIIL:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/04AQ;->LJ()I

    move-result v1

    const/16 v0, 0x28a

    if-ge v1, v0, :cond_9

    const-string v3, "Small screen"

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/04AQ;->LJ()I

    move-result v1

    const/16 v0, 0x320

    if-ge v1, v0, :cond_a

    const-string v3, "Medium screen"

    goto/16 :goto_1

    :cond_a
    const-string v3, "Large screen"

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/07DJ;->PORTRAIT:LX/07DJ;

    goto/16 :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tablet"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
