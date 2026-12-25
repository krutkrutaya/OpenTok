.class public final LX/1DDw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:LX/1DDq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03KJ;LX/1DDq;)V
    .locals 0

    iput-object p1, p0, LX/1DDw;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1DDw;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DDw;->LLJJIJIIJIL:LX/1DDq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/1DDw;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1DDw;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v8, v7}, LX/1DEE;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1DDw;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ELN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ELN;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;

    iget-object v4, v0, LX/0ELN;->LJI:Ljava/util/Map;

    iget-object v5, v0, LX/0ELN;->LJII:Ljava/util/Map;

    iget-object v6, p0, LX/1DDw;->LLJJIJIIJIL:LX/1DDq;

    iget-object v0, v0, LX/0ELN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;->adType:Ljava/lang/Integer;

    sget-object v0, LX/0da9;->COMMERCIALIZE_PRODUCT_CARD:LX/0da9;

    invoke-virtual {v0}, LX/0da9;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/16 v9, 0x40

    invoke-static/range {v3 .. v9}, LX/1DDl;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/Map;Ljava/util/Map;LX/1DDq;ZLX/0Bzj;I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.onVSAAdClick$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DDw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
