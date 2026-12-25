.class public final Lcom/ss/android/ugc/tiktok/tuc/TUCBizServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1ZKy;
    .locals 1

    new-instance v0, LX/1ZKy;

    invoke-direct {v0, p1, p2, p3}, LX/1ZKy;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ZFk;LX/1ZFh;LX/1ZFj;)LX/1ZLz;
    .locals 7

    new-instance v0, LX/1ZLz;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1ZLz;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ZFk;LX/1ZFh;LX/1ZFj;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;ZLX/1ZMf;)LX/1ZMJ;
    .locals 6

    new-instance v0, LX/1ZMJ;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1ZMJ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;ZLX/1ZMf;)V

    return-object v0
.end method

.method public final LIZLLL()LX/0M59;
    .locals 1

    sget-object v0, LX/0M59;->LIZ:LX/0M59;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ZFn;LX/1ZFg;LX/1ZFi;)LX/1ZLr;
    .locals 7

    new-instance v0, LX/1ZLr;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1ZLr;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ZFn;LX/1ZFg;LX/1ZFi;)V

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1ZFl;LX/0Ovs;LX/1ZFm;)LX/1ZLs;
    .locals 8

    new-instance v0, LX/1ZLs;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1ZLs;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1ZFl;LX/0Ovs;LX/1ZFm;)V

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/13yz;)LX/0Pc4;
    .locals 8

    move-object v4, p2

    invoke-static {v4}, LX/09PS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;

    move-result-object v1

    instance-of v0, v1, LX/09QQ;

    move-object v7, p4

    move-object v5, p3

    move-object v3, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/1ZMR;

    check-cast v1, LX/09QQ;

    iget-object v6, v1, LX/09QQ;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    invoke-direct/range {v2 .. v7}, LX/1ZMR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/13yz;)V

    return-object v2

    :cond_0
    sget-object v0, LX/09QR;->LIZ:LX/09QR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1ZLm;

    invoke-direct {v2, v3, v4, v5, v7}, LX/1ZLm;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/13yz;)V

    return-object v2

    :cond_1
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1B7c;LX/13Ul;)LX/1ZM7;
    .locals 6

    new-instance v0, LX/1ZM7;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1ZM7;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1B7c;LX/13Ul;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1ZMD;
    .locals 2

    invoke-static {p2}, LX/09PS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;

    move-result-object v1

    instance-of v0, v1, LX/09QQ;

    if-eqz v0, :cond_0

    new-instance v0, LX/1ZMT;

    check-cast v1, LX/09QQ;

    iget-object v1, v1, LX/09QQ;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    invoke-direct {v0, p2, p3, v1}, LX/1ZMT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;)V

    return-object v0

    :cond_0
    sget-object v0, LX/09QR;->LIZ:LX/09QR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1ZLp;

    invoke-direct {v0, p1, p2, p3}, LX/1ZLp;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLX/1ZLg;)LX/1ZLd;
    .locals 6

    new-instance v0, LX/1ZLd;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1ZLd;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLX/1ZLg;)V

    return-object v0
.end method

.method public final LJIIJ(Landroid/content/Context;)LX/1ZLW;
    .locals 1

    new-instance v0, LX/1ZLW;

    invoke-direct {v0, p1}, LX/1ZLW;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;LX/08oP;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Pc4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/08oP;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "LX/0Pc4<",
            "+",
            "LX/0yGT;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0VKY;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1ZLh;

    invoke-direct {v0, p1, p3, p4}, LX/1ZLh;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Pc5;

    invoke-direct {v0, p1, p3, p4}, LX/0Pc5;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIL()LX/0Nww;
    .locals 1

    sget-object v0, LX/0Nww;->LIZ:LX/0Nww;

    return-object v0
.end method

.method public final LJIILIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0yGV;LX/1Ibh;)LX/1ZLw;
    .locals 1

    new-instance v0, LX/1ZLw;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1ZLw;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0yGV;LX/1Ibh;)V

    return-object v0
.end method
