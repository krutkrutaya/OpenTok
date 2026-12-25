.class public final LX/0GIE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0EtM;

    if-eqz v0, :cond_1

    check-cast p0, LX/0EtM;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v1
.end method
