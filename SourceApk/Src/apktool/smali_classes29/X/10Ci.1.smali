.class public final LX/10Ci;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/105b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public LIZLLL:LX/107V;

.field public LJ:LX/10Ha;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/105b;
    .locals 6

    iget-object v1, p0, LX/10Ci;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/10Ci;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v3, p0, LX/10Ci;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v4, p0, LX/10Ci;->LIZLLL:LX/107V;

    iget-object v5, p0, LX/10Ci;->LJ:LX/10Ha;

    if-eqz v5, :cond_0

    new-instance v0, LX/105b;

    invoke-direct/range {v0 .. v5}, LX/105b;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/107V;LX/10Ha;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "callback is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
