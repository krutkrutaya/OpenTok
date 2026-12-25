.class public final LX/08rw;
.super LX/08rT;
.source "SourceFile"

# interfaces
.implements LX/08rY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rT<",
        "LX/08rE;",
        "LX/08qz;",
        ">;",
        "LX/08rY;"
    }
.end annotation


# instance fields
.field public final LJIIJ:Z

.field public final LJIIJJI:LX/08rw;


# direct methods
.method public constructor <init>(LX/08rE;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08rw;->LJIIJ:Z

    iput-object p0, p0, LX/08rw;->LJIIJJI:LX/08rw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    return-void
.end method

.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 6

    check-cast p1, LX/08sQ;

    check-cast p2, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    iget-object v1, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v2, LX/092U;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    new-instance v2, LX/092Y;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, LX/092Y;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v2}, LX/08rE;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v5, v2, LX/092Y;->LJ:Z

    iget-object v4, v2, LX/092Y;->LIZJ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iget-object v3, v2, LX/092Y;->LIZLLL:Ljava/lang/String;

    iget-object v2, v2, LX/092Y;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/08qz;

    invoke-direct {v1, v4, v3, v5, v2}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    if-nez v3, :cond_0

    if-eqz v4, :cond_6

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/08sQ;->LIZ:LX/08sR;

    :cond_3
    iget-object v1, p0, LX/08rQ;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    new-instance v1, LX/092Y;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/092Y;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v1}, LX/08rE;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v4, v1, LX/092Y;->LJ:Z

    iget-object v3, v1, LX/092Y;->LIZJ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iget-object v2, v1, LX/092Y;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/092Y;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/08qz;

    invoke-direct {v0, v3, v2, v4, v1}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_6
    return-object v0
.end method

.method public final LIZJ()LX/08qx;
    .locals 3

    new-instance v2, LX/08qz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v1}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/08rw;->LJIIJ:Z

    return v0
.end method

.method public final LJI()LX/08rY;
    .locals 1

    iget-object v0, p0, LX/08rw;->LJIIJJI:LX/08rw;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08rQ;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08qz;

    iget-boolean v0, v0, LX/08qz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    :cond_0
    return-void
.end method
