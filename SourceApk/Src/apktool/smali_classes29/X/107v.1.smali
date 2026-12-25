.class public final LX/107v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/107V;)LX/108d;
    .locals 2

    iget-object v0, p0, LX/107V;->LIZ:LX/108k;

    sget-object v1, LX/108j;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, LX/108d;

    iget-object v0, p0, LX/107V;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    if-nez v0, :cond_0

    sget-object v0, LX/107o;->MISSING_ADDRESS:LX/107o;

    :goto_0
    invoke-direct {v1, v0}, LX/108d;-><init>(LX/107o;)V

    return-object v1

    :cond_0
    sget-object v0, LX/107o;->PAGE_BUSY:LX/107o;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LX/108d;

    sget-object v0, LX/107o;->MISSING_ADDRESS:LX/107o;

    invoke-direct {v1, v0}, LX/108d;-><init>(LX/107o;)V

    return-object v1

    :cond_3
    new-instance v1, LX/108d;

    sget-object v0, LX/107o;->PAGE_BUSY:LX/107o;

    invoke-direct {v1, v0}, LX/108d;-><init>(LX/107o;)V

    return-object v1
.end method

.method public static LIZIZ(LX/107V;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;
    .locals 2

    iget-object v1, p0, LX/107V;->LIZ:LX/108k;

    sget-object v0, LX/108k;->READY:LX/108k;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/107V;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
