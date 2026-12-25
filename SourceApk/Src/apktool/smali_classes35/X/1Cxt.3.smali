.class public final LX/1Cxt;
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
.field public final LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;

.field public final LLJJIJI:LX/1Cxs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;

    iput-object v0, p0, LX/1Cxt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;

    new-instance v0, LX/1Cxs;

    invoke-direct {v0, p0}, LX/1Cxs;-><init>(LX/1Cxt;)V

    iput-object v0, p0, LX/1Cxt;->LLJJIJI:LX/1Cxs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1Cxt;->LLJJIJI:LX/1Cxs;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
