.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/postmode/PostModeFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/view/View;)LX/1EiN;
    .locals 2

    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, p1}, LX/05BW;->LJI(Landroid/view/ViewGroup;)LX/0KMy;

    move-result-object v1

    new-instance v0, LX/1EiN;

    invoke-direct {v0, v1}, LX/1EiN;-><init>(LX/0KMy;)V

    return-object v0

    :cond_0
    return-object v0
.end method
