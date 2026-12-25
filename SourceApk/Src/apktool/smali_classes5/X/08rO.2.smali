.class public final LX/08rO;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rA<",
        "LX/1UeA;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08rA;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/092c;
    .locals 1

    sget-object v0, LX/1UeA;->LJ:LX/1UeA;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->DUBBING:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    sget-object v2, LX/0Fy8;->DUBBING:LX/0Fy8;

    if-nez v0, :cond_1

    sget-object v3, LX/0FzO;->NOT_EXIST:LX/0FzO;

    :goto_1
    invoke-static {p1}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v3, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    sget-object v3, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 2

    new-instance v1, LX/0gW4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gW4;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, LX/08rO;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/0gW4;->LIZ()LX/08sG;

    move-result-object v0

    iput-object v0, p2, LX/0BZ1;->LIZJ:LX/08sG;

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 2

    new-instance v1, LX/0gW4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0gW4;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, LX/08rO;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/0gW4;->LIZ()LX/08sG;

    move-result-object v0

    iput-object v0, p2, LX/0KSY;->LJFF:LX/08sG;

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/06Vk;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1Uer;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/047Z;->LJJJ(Ljava/lang/String;)LX/048x;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v1, 0x0

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1, v3}, LX/06Vk;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v1

    return v1

    :cond_2
    invoke-static {p1, v1}, LX/06Vk;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z
    .locals 3

    check-cast p2, LX/0gW4;

    iget-boolean v0, p2, LX/0gW4;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1UeA;->LJ:LX/1UeA;

    invoke-virtual {v0, p1, v1}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v1

    check-cast v1, LX/0YH5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YH5;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/0gW4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0YH5;->LIZIZ:Ljava/lang/String;

    iput-object v0, p2, LX/0gW4;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0YH5;->LIZJ:Ljava/lang/String;

    iput-object v0, p2, LX/0gW4;->LIZLLL:Ljava/lang/String;

    iput-boolean v2, p2, LX/0gW4;->LJ:Z

    return v2

    :cond_0
    invoke-static {p1}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0gW4;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p2, LX/0gW4;->LIZJ:Ljava/lang/String;

    iput-object v0, p2, LX/0gW4;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0gW4;->LJ:Z

    return v2
.end method
