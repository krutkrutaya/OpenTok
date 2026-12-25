.class public final LX/1GTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/lynx/tasm/base/e;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1GTS;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;

    if-eqz p1, :cond_1

    iget v0, p0, LX/1GTS;->LIZ:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v1, v0

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;->LJIJJLI:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;->LJIJJLI:F

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_1
    return-void
.end method
