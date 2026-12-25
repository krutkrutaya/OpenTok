.class public final LX/0A8X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8p;

    invoke-direct {v0}, LX/0A8p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A8X;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 5

    const-string v4, ""

    if-nez p0, :cond_3

    move-object v3, v4

    :goto_0
    const-string v2, "personal_homepage"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    const-string v0, "homepage_friends"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)LX/0A8i;
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    sget-object v2, LX/0A8i;->V0:LX/0A8i;

    :goto_0
    sget-object v1, LX/0A8i;->V0:LX/0A8i;

    if-eq v2, v1, :cond_5

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, p3}, LX/0A8X;->LJ(LX/0A8i;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_0
    sget-object v2, LX/0A8i;->V4:LX/0A8i;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0A8i;->V3:LX/0A8i;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0A8i;->V1:LX/0A8i;

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v1

    :cond_5
    return-object v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0A8X;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, "share_button"

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0A8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0, v1, p1}, LX/0A8X;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)LX/0A8i;

    move-result-object v1

    sget-object v0, LX/0A8i;->V1:LX/0A8i;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0A8i;->V3:LX/0A8i;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0A8i;->V4:LX/0A8i;

    if-eq v1, v0, :cond_1

    const-string v2, "more_button"

    :cond_1
    return-object v2
.end method

.method public static LJ(LX/0A8i;Ljava/lang/String;)Z
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v1, LX/1EU2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v0, 0x2

    const-string v1, "personal_homepage"

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "homepage_friends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0A8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0A8X;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0, v1, p1}, LX/0A8X;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)LX/0A8i;

    move-result-object v1

    sget-object v0, LX/0A8i;->V1:LX/0A8i;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0A8i;->V3:LX/0A8i;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0A8i;->V4:LX/0A8i;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
