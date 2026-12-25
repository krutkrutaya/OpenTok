.class public final LX/08s0;
.super LX/08rT;
.source "SourceFile"

# interfaces
.implements LX/08rY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rT<",
        "LX/08rL;",
        "LX/08s4;",
        ">;",
        "LX/08rY;"
    }
.end annotation


# instance fields
.field public final LJIIJ:Z

.field public final LJIIJJI:LX/08s0;


# direct methods
.method public constructor <init>(LX/08rL;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08s0;->LJIIJ:Z

    iput-object p0, p0, LX/08s0;->LJIIJJI:LX/08s0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 4

    check-cast p1, LX/08sQ;

    check-cast p2, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v1, LX/093o;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    new-instance v1, LX/093a;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1, v2}, LX/093a;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/08rL;

    invoke-virtual {v0, p3, v1}, LX/08rL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/093a;->LIZ()LX/08s4;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v3, p2, LX/08sQ;->LIZ:LX/08sR;

    :cond_3
    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v3, v0, :cond_4

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/093a;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1, v2}, LX/093a;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/08rL;

    invoke-virtual {v0, p3, v1}, LX/08rL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/093a;->LIZ()LX/08s4;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final LIZJ()LX/08qx;
    .locals 6

    new-instance v0, LX/08s4;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/08s4;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/08s0;->LJIIJ:Z

    return v0
.end method

.method public final LJI()LX/08rY;
    .locals 1

    iget-object v0, p0, LX/08s0;->LJIIJJI:LX/08s0;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/08rQ;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08s4;

    iget-boolean v0, v0, LX/08s4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
