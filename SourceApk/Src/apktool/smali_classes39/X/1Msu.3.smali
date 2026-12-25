.class public final LX/1Msu;
.super LX/1Uko;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1Msz;->DOWNLOAD_IMAGE:LX/1Msz;

    invoke-virtual {v0}, LX/1Msz;->getSuffix()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1Eqy;->AWEME_IMAGE:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v4

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/1Uko;-><init>(Landroid/content/Context;Ljava/lang/String;ILX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/1Msu;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Msu;->LJIIL:Z

    invoke-static {v2}, LX/05Id;->LJIJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Msu;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Msu;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    sput v0, LX/09Yp;->LJIIIIZZ:I

    :cond_0
    sput-object v7, LX/09Yp;->LJI:Ljava/lang/String;

    sput-boolean v0, LX/09Yp;->LIZLLL:Z

    sput-object v6, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p6, LX/09Yp;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msu;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msu;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msu;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Msu;->LJIIL:Z

    return v0
.end method
