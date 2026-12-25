.class public final LX/0G1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G1n;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

.field public final LIZIZ:LX/0JvR;

.field public final LIZJ:LX/0FAP;

.field public final LIZLLL:LX/0G1j;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/0JvR;LX/0FAP;LX/0G1j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G1o;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iput-object p2, p0, LX/0G1o;->LIZIZ:LX/0JvR;

    iput-object p3, p0, LX/0G1o;->LIZJ:LX/0FAP;

    iput-object p4, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    sget-object v0, LX/0G1k;->OPEN_SUCCESS:LX/0G1k;

    iput-object v0, v3, LX/0G1j;->LIZ:LX/0G1k;

    iget-object v4, p0, LX/0G1o;->LIZIZ:LX/0JvR;

    iget-object v2, p0, LX/0G1o;->LIZJ:LX/0FAP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QN3;

    invoke-direct {v0, v2}, LX/0QN3;-><init>(LX/0FAP;)V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JvR;->LJII:Z

    invoke-virtual {v4}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v1, v0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0FAP;->FULL_SCREEN:LX/0FAP;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JvR;->LJII:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "proxyMallTabOnLandingPageOpenSuccess"

    invoke-virtual {v4, v0, v2}, LX/0JvR;->LJ(Ljava/lang/String;LX/0FAP;)LX/0FOE;

    invoke-virtual {v4}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v1, v0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v0, v0, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0G1j;->LIZJ:Ljava/lang/String;

    return-void

    :cond_2
    iput-object v2, v4, LX/0JvR;->LJFF:LX/0FAP;

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v1, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    sget-object v0, LX/0G1k;->CLOSE:LX/0G1k;

    iput-object v0, v1, LX/0G1j;->LIZ:LX/0G1k;

    iget-object v6, p0, LX/0G1o;->LIZIZ:LX/0JvR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jxr;

    invoke-direct {v0}, LX/0Jxr;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v6}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v5

    iget-object v8, v5, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v7, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    const/16 v4, 0x18

    const-string v3, "proxyMallTabOnLandingPageCloseSuccess"

    if-ne v8, v7, :cond_3

    iget-object v1, v1, LX/0G1j;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/1CdC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "unexpected desc"

    invoke-static {v3, v0, v5, v4}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v0, LX/0FON;->UNEXPECTED:LX/0FON;

    :goto_0
    invoke-virtual {v6, v3, v0}, LX/0JvR;->LJFF(Ljava/lang/String;LX/0FON;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-ne v8, v2, :cond_4

    iget-object v0, v5, LX/0FNu;->LIZ:LX/0FO3;

    if-ne v0, v7, :cond_4

    :goto_1
    iget-object v1, p0, LX/0G1o;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    invoke-static {v1, v0}, LX/1CVn;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/0G1j;)V

    return-void

    :cond_4
    sget-object v1, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v8, v1, :cond_5

    iget-object v0, v5, LX/0FNu;->LIZ:LX/0FO3;

    if-ne v0, v7, :cond_5

    goto :goto_1

    :cond_5
    if-ne v8, v2, :cond_6

    iget-object v0, v5, LX/0FNu;->LIZ:LX/0FO3;

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "unexpected status"

    invoke-static {v3, v0, v5, v4}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    sget-object v0, LX/0G1k;->OPEN_FAIL:LX/0G1k;

    iput-object v0, v1, LX/0G1j;->LIZ:LX/0G1k;

    iget-object v0, p0, LX/0G1o;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0, v1}, LX/1CVn;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/0G1j;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0G1o;->LIZLLL:LX/0G1j;

    sget-object v0, LX/0G1k;->OPEN_START:LX/0G1k;

    iput-object v0, v1, LX/0G1j;->LIZ:LX/0G1k;

    return-void
.end method
