.class public final LX/1aCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03SZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;LX/1TG1;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/1aCc;
    .locals 1

    sget-object v0, LX/1aCs;->LIZ:LX/1aCs;

    return-object v0
.end method

.method public final LJI(DLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(DLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/1PLw;
    .locals 1

    new-instance v0, LX/1aCk;

    invoke-direct {v0}, LX/1aCk;-><init>()V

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

.method public final LJIIJJI()LX/0Jxm;
    .locals 2

    new-instance v1, LX/0Jxm;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Jxm;-><init>(II)V

    return-object v1
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponse;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
