.class public final LX/11ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11cA;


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
.method public final LIZ()LX/11UF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11UF<",
            "*>;"
        }
    .end annotation

    new-instance v1, LX/12tp;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/12tp;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/112Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/11Tz;LX/11KI;)LX/11kN;
    .locals 2

    new-instance v1, LX/11wz;

    iget-object v0, p1, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/11wz;-><init>(LX/11KI;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Z)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getEligibleEducationPopup()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getFrequencyLimitKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/11wx;->LIZ(Ljava/lang/String;)LX/11wy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final service()LX/11bt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
