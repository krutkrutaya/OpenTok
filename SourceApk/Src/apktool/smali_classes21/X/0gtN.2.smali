.class public final LX/0gtN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0gtS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;)V
    .locals 1

    iput-object p1, p0, LX/0gtN;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    iput-object p2, p0, LX/0gtN;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0gtS;

    instance-of v0, p2, LX/0gtR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gtN;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LLIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0gtQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0gtN;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    :cond_2
    iget-object v5, p0, LX/0gtN;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;

    check-cast p2, LX/0gtQ;

    iget-object v0, p2, LX/0gtQ;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hPr;->LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v7

    new-instance v6, LX/0hNO;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;->LLLLIIIILLL:LX/0gtP;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0gtP;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0gtP;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gtP;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-direct {v6, v4, v1, v2, v8}, LX/0hNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/0gpC;->LJFF(LX/0hNO;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a75c5

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0c5I;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;->CG2()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_0

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    new-instance v1, LX/0gtO;

    invoke-direct {v1, v5}, LX/0gtO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;)V

    const/4 v0, 0x3

    invoke-static {v5, v8, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p2, LX/0gtZ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gtN;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v2, :cond_0

    new-instance v1, LX/0gtE;

    iget-object v0, p0, LX/0gtN;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;

    invoke-direct {v1, v0}, LX/0gtE;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;)V

    invoke-static {v1}, LX/0hKI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    invoke-interface {v2, v0, v3, v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Bd1(LX/0K9x;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    goto/16 :goto_0
.end method
