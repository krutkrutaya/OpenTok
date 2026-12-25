.class public final LX/04S2;
.super LX/04RV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04RV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;-><init>()V

    return-object v0
.end method
