.class public final LX/1BkH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1Tpr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;IZLX/1Tpr;)V
    .locals 1

    iput-object p1, p0, LX/1BkH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iput p2, p0, LX/1BkH;->LLJJIJI:I

    iput-boolean p3, p0, LX/1BkH;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1BkH;->LLJJIJIL:LX/1Tpr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1BkH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    if-eqz v7, :cond_2

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget v6, p0, LX/1BkH;->LLJJIJI:I

    iget-boolean v5, p0, LX/1BkH;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1BkH;->LLJJIJIL:LX/1Tpr;

    invoke-static {v6}, LX/1BmG;->LIZ(I)LX/1Bm8;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v7, LX/1BkI;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, LX/1BkI;->LLLFZ(Landroidx/fragment/app/FragmentManager;I)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v1, v6}, LX/1BkI;->LLLFZ(Landroidx/fragment/app/FragmentManager;I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v1, v4, LX/1Ble;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, LX/1Ble;

    if-eqz v4, :cond_1

    sget-object v1, LX/1Tpr;->SWITCH_TAB:LX/1Tpr;

    if-ne v3, v1, :cond_0

    sget-object v1, LX/1BkJ;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c61956.d74728"

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v4, v0, v5}, LX/1Ble;->Gj(Ljava/lang/String;Z)V

    :cond_1
    iput v6, v7, LX/1BkI;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c61956.d90888"

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
