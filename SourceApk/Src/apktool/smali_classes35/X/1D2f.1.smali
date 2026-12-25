.class public final LX/1D2f;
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
.field public final LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

.field public final LLJJIJI:LX/1D2g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

    iput-object v0, p0, LX/1D2f;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

    new-instance v0, LX/1D2g;

    invoke-direct {v0, p0}, LX/1D2g;-><init>(LX/1D2f;)V

    iput-object v0, p0, LX/1D2f;->LLJJIJI:LX/1D2g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1D2f;->LLJJIJI:LX/1D2g;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
