.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/spi/AddressServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/ucp/IAddressService;


# instance fields
.field public final LIZ:LX/10B9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/10B9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/10B9;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/spi/AddressServiceImpl;->LIZ:LX/10B9;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/10Fc;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/spi/AddressServiceImpl;->LIZ:LX/10B9;

    invoke-virtual {v0, p1, p2, p3}, LX/10B9;->LJ(Landroid/content/Context;Ljava/lang/String;LX/10Em;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0XFz;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0XFz;

    iget v2, v4, LX/0XFz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XFz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0XFz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0XFz;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/spi/AddressServiceImpl;->LIZ:LX/10B9;

    iput v1, v4, LX/0XFz;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/10B9;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0XFz;

    invoke-direct {v4, p0, p1}, LX/0XFz;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/spi/AddressServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
