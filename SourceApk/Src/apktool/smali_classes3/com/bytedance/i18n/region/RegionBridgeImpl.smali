.class public final Lcom/bytedance/i18n/region/RegionBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/RegionBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AdC;)V
    .locals 2

    sget-object v0, LX/053F;->LIZ:LX/053F;

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJ(LX/0AdB;)V

    return-void

    :cond_0
    sget-object v0, LX/053F;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BET;->COUNTRY_UPDATED:LX/0BET;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    :cond_0
    return-void
.end method
