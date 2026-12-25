.class public final LX/08sA;
.super LX/08rT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rT<",
        "LX/08rI;",
        "LX/08rB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/08rI;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 5

    check-cast p1, LX/08sQ;

    check-cast p2, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v1, LX/092O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    new-instance v3, LX/092S;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/092S;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v3}, LX/08rI;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v2, v3, LX/092S;->LIZLLL:Z

    iget-object v1, v3, LX/092S;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/092S;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/08rB;

    invoke-direct {v3, v1, v2, v0}, LX/08rB;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p2, :cond_5

    iget-object v1, p2, LX/08sQ;->LIZ:LX/08sR;

    :goto_0
    sget-object v0, LX/088R;->LIZ:LX/088R;

    sget-boolean v0, LX/088R;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08rQ;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2, p3, v3}, LX/047Z;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0FDv;->LJ:LX/0FDv;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/0FFI;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0FFI;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v3, LX/092S;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/092S;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v3}, LX/08rI;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v2, v3, LX/092S;->LIZLLL:Z

    iget-object v1, v3, LX/092S;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/092S;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/08rB;

    invoke-direct {v3, v1, v2, v0}, LX/08rB;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()LX/08qx;
    .locals 3

    new-instance v2, LX/08rB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, LX/08rB;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2
.end method
