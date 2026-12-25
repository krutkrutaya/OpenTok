.class public final Lcom/ss/android/ugc/aweme/relation/auth/spi/AuthServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AKq;
    .locals 1

    sget-object v0, LX/0AKZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKt;

    return-object v0
.end method

.method public final LIZIZ()LX/0TiA;
    .locals 1

    new-instance v0, LX/0TiB;

    invoke-direct {v0}, LX/0TiB;-><init>()V

    return-object v0
.end method

.method public final LIZJ(LX/0AGm;)LX/0CKX;
    .locals 3

    sget-object v1, LX/0AN7;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0CM6;->LIZ:LX/0CM6;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wrong relationAuthPlatform: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/0Hrg;->LIZ:LX/0Hrg;

    return-object v0

    :cond_2
    sget-object v0, LX/0TBE;->LIZ:LX/0TBE;

    return-object v0
.end method

.method public final LIZLLL()LX/1Lxz;
    .locals 1

    new-instance v0, LX/1Lxw;

    invoke-direct {v0}, LX/1Lxw;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/0AGm;)LX/03gO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AGm;",
            ")",
            "LX/03gO<",
            "LX/0TBG;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0AN7;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0U38;->LIZ:LX/049E;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wrong relationAuthPlatform: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/0U36;->LIZ:LX/049E;

    return-object v0

    :cond_2
    sget-object v0, LX/0U35;->LIZ:LX/049E;

    return-object v0

    :cond_3
    sget-object v0, LX/0Kfl;->LIZ:LX/049E;

    return-object v0
.end method

.method public final LJFF()LX/0ZWU;
    .locals 2

    new-instance v1, LX/1Q6h;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Q6h;-><init>(I)V

    return-object v1
.end method

.method public final LJI()LX/1Lxq;
    .locals 1

    new-instance v0, LX/1Ly7;

    invoke-direct {v0}, LX/1Ly7;-><init>()V

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/04JI;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/04JI;

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/auth/lego/PermissionRequestAndUploadLegoTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/relation/auth/lego/PermissionRequestAndUploadLegoTask;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/auth/lego/EmailUploadRequest;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/relation/auth/lego/EmailUploadRequest;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0AM2;)LX/0ANG;
    .locals 2

    sget-object v1, LX/0AN7;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0Vi2;->LIZ:LX/0Vi2;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0ANV;->LIZ:LX/0ANV;

    return-object v0

    :cond_2
    sget-object v0, LX/0ANN;->LIZ:LX/0ANN;

    return-object v0
.end method

.method public final LJIIIZ()LX/0CKX;
    .locals 1

    sget-object v0, LX/0TlP;->LIZ:LX/0TlP;

    return-object v0
.end method

.method public final LJIIJ()LX/0XWX;
    .locals 1

    new-instance v0, LX/1LzK;

    invoke-direct {v0}, LX/1LzK;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()LX/0qj1;
    .locals 1

    new-instance v0, LX/0qiv;

    invoke-direct {v0}, LX/0qiv;-><init>()V

    return-object v0
.end method

.method public final LJIIL()LX/0BVs;
    .locals 1

    sget-object v0, LX/0BVu;->LIZ:LX/0BVu;

    return-object v0
.end method
