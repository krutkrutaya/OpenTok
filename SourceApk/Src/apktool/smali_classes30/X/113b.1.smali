.class public final LX/113b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/113b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/113b;

    invoke-direct {v0}, LX/113b;-><init>()V

    sput-object v0, LX/113b;->LIZ:LX/113b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11KI;)Z
    .locals 1

    invoke-static {}, LX/113b;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "poi_location_info_optimization"

    invoke-static {p0, v0}, LX/11M8;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(LX/11KI;)Z
    .locals 4

    invoke-static {}, LX/113b;->LIZJ()I

    move-result v3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "poi_location_info_optimization"

    invoke-static {v1, v0}, LX/11M8;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/113b;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "poi_location_info_optimization"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    return v4
.end method

.method public static LIZLLL(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
