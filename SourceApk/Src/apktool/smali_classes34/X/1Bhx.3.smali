.class public final LX/1Bhx;
.super LX/1NHw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Bhx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iput-object p2, p0, LX/1Bhx;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, LX/1NHw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Bhx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1Bhx;->LIZJ:Landroid/content/Context;

    const/16 v0, 0x56

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
