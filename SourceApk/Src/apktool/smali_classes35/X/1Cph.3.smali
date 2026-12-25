.class public final LX/1Cph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

.field public final LLJJIJI:LX/1Cpi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    iput-object v0, p0, LX/1Cph;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    new-instance v0, LX/1Cpi;

    invoke-direct {v0, p0}, LX/1Cpi;-><init>(LX/1Cph;)V

    iput-object v0, p0, LX/1Cph;->LLJJIJI:LX/1Cpi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1Cph;->LLJJIJI:LX/1Cpi;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
