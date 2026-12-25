.class public final LX/0JvV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvS;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JvV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FNu;)V
    .locals 2

    iget-object v1, p1, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v1, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_FULL_SCREEN:LX/0FON;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0JvV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-object v0, v0, LX/06RR;->LIZLLL:LX/0G1j;

    invoke-static {v1, v0}, LX/1CVn;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/0G1j;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/0FNu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
