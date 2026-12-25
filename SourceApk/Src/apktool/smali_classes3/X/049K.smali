.class public final LX/049K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;


# static fields
.field public static final LIZIZ:LX/049K;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/049K;

    invoke-direct {v0}, LX/049K;-><init>()V

    sput-object v0, LX/049K;->LIZIZ:LX/049K;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IHomePageExService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJFF(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJI(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/1Bd0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJII(LX/1Bd0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/04Zu;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIIIZZ()LX/04Zu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z
    .locals 6

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIZILJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIJJ(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(LX/05rY;)LX/06Za;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIJJLI(LX/05rY;)LX/06Za;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final LJJII()Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJJII()Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()I
    .locals 1

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJJIII()I

    move-result v0

    return v0
.end method

.method public final getInitTask()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/030A;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/049K;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->getInitTask()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
