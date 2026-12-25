.class public final LX/1QYI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public static LIZJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Z

.field public static LJFF:LX/02LM;

.field public static LJI:LX/1R8u;

.field public static LJII:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "safe"

    sput-object v0, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/1QYI;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "not_secure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
