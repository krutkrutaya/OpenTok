.class public final LX/1Tk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1TiU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;Ljava/lang/String;LX/1TiU;)V
    .locals 0

    iput-object p1, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iput-object p2, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Tk7;->LLJJIJIIJIL:LX/1TiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLF:LX/1FI0;

    iget-object v0, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1FI0;->LIZIZ(Ljava/lang/String;)LX/1F9P;

    move-result-object v4

    iget-object v0, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLIL:Ljava/lang/String;

    iget-object v0, v4, LX/1F9P;->LIZ:LX/1EcC;

    sget-object v1, LX/1EcD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLILLLLZIIL:LX/1TkA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1TkA;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v2, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk7;->LLJJIJIIJIL:LX/1TiU;

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "skipped"

    const-string v6, "marker_missing"

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v2, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk7;->LLJJIJIIJIL:LX/1TiU;

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "skipped"

    const-string v6, "marker_cleared"

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v3, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk7;->LLJJIJIIJIL:LX/1TiU;

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "skipped"

    const-string v7, "expired"

    iget-object v4, v4, LX/1F9P;->LIZIZ:Ljava/lang/Long;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/1Tk7;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v2, p0, LX/1Tk7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk7;->LLJJIJIIJIL:LX/1TiU;

    iget v1, v0, LX/1Tis;->LIZIZ:I

    iget-object v0, v4, LX/1F9P;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->Dt(Landroid/view/View;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method
