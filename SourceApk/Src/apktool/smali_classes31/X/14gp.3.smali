.class public abstract LX/14gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/14gp;->LJIIJ(LX/14gW;)Z

    return-void
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/14gp;->LJIIJ(LX/14gW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/14gp;->LIZJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/14gp;->LJIIJ(LX/14gW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14gp;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/14gp;->LJIIJ(LX/14gW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/14gp;->LJIIIZ(LX/14gW;)V

    :cond_0
    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(LX/14gW;)V
    .locals 0

    return-void
.end method

.method public abstract LJIIJ(LX/14gW;)Z
.end method

.method public LJIIJJI(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method
