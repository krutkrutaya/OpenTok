.class public final Lcom/ss/android/ugc/aweme/newselector/template/publicgroup/factory/CampusMembersTabDataSourceProtocolFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0wLS;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dF2(LX/0vma;LX/0wLS;)LX/0urc;
    .locals 2

    instance-of v1, p2, LX/0vnH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0vnH;

    if-eqz p2, :cond_0

    new-instance v1, LX/0vsX;

    sget-object v0, LX/0uvv;->TAB_KEY_CAMPUS_MEMBERS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, LX/0vsX;-><init>(Ljava/lang/String;LX/0vma;LX/0vnH;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getTabKey()LX/0uvv;
    .locals 1

    sget-object v0, LX/0uvv;->TAB_KEY_CAMPUS_MEMBERS:LX/0uvv;

    return-object v0
.end method
