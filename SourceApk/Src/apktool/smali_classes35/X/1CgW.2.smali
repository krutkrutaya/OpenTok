.class public final LX/1CgW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1D6B;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1D6B;

    invoke-direct {v0}, LX/1D6B;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1CgW;->LIZ:LX/1D6B;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;LX/1Cfz;LX/1CgX;)LX/1Cfe;
    .locals 4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->style:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, LX/1Cgm;

    invoke-direct {v3, p0}, LX/1Cgm;-><init>(Landroid/content/Context;)V

    iput-object p2, v3, LX/1Cgm;->LLJJL:LX/1Cfz;

    invoke-virtual {v3, p1}, LX/1Cgm;->setGoLiveCard(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;)V

    :goto_0
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, p3}, LX/1CgW;->LIZIZ(LX/1CgS;LX/1CgX;)LX/1Cfe;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1Cgk;

    invoke-direct {v3, p0}, LX/1Cgk;-><init>(Landroid/content/Context;)V

    iput-object p2, v3, LX/1Cgk;->LLJJL:LX/1Cfz;

    invoke-virtual {v3, p1}, LX/1Cgk;->setGoLiveCard(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/1CgS;LX/1CgX;)LX/1Cfe;
    .locals 7

    new-instance v6, LX/1Cfe;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x65

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CgS;I)V

    new-instance v1, LX/1CgY;

    invoke-direct {v1, p0}, LX/1CgY;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1CgS;I)V

    invoke-direct {v6, p0, v2, v1, v5}, LX/1Cfe;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    iget-object v4, p1, LX/1CgX;->LIZ:Landroid/view/View$OnClickListener;

    iget-object v3, p1, LX/1CgX;->LIZIZ:Landroid/view/View$OnClickListener;

    iget-object v2, p1, LX/1CgX;->LIZJ:Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/1Cfe;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/1Cfe;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4, v3, v2}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
