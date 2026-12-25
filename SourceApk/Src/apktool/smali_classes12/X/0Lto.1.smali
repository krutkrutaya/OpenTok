.class public final LX/0Lto;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z
    .locals 0

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/0Lqw;->getDefaultEnable()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->featureEnable(LX/0Lqw;)Z

    move-result p0

    return p0
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;LX/0Lqw;)Z
    .locals 4

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/0Lqw;->getDefaultEnable()Z

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/055q;

    const-class v0, LX/0Ltn;

    new-instance v2, LX/0i0A;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0i0A;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    :cond_1
    invoke-static {v1, p1}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    return v0
.end method
