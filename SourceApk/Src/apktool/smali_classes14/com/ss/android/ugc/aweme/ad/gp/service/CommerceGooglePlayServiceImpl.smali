.class public final Lcom/ss/android/ugc/aweme/ad/gp/service/CommerceGooglePlayServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1QcI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1QeW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [LX/1QcI;

    new-instance v1, LX/1QcF;

    invoke-direct {v1}, LX/1QcF;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1QcG;

    invoke-direct {v1}, LX/1QcG;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1QcA;

    invoke-direct {v1}, LX/1QcA;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/gp/service/CommerceGooglePlayServiceImpl;->LIZ:Ljava/util/List;

    new-instance v0, LX/1QeW;

    invoke-direct {v0}, LX/1QeW;-><init>()V

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/gp/service/CommerceGooglePlayServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qdw;)LX/1QeU;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/gp/service/CommerceGooglePlayServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1Qdw;->LIZ:LX/0q0A;

    sget-object v0, LX/0q0A;->LANDING_AD:LX/0q0A;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1QeU;

    invoke-direct {v0, p1}, LX/1QeU;-><init>(LX/1Qdw;)V

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Qe4;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJFF()LX/1QnU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1QnU;->LJI(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, LX/1Qe4;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, LX/1Qe4;->onFailed(Ljava/lang/String;)V

    return v0

    :cond_2
    return v1
.end method

.method public final LIZJ(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/gp/service/CommerceGooglePlayServiceImpl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QcI;

    invoke-interface {v0, p1}, LX/1QcI;->LIZ(Landroid/net/Uri;)LX/1QcH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QcH;->convert()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
