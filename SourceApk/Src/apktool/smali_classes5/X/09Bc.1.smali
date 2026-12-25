.class public final LX/09Bc;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rA<",
        "LX/1UeB;",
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

    sget-object v0, LX/1UeB;->LJ:LX/1UeB;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->STICKER:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09qq;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0FzO;->NOT_EXIST:LX/0FzO;

    :goto_0
    sget-object v0, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1}, LX/047Z;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0FzO;->NOT_EXIST:LX/0FzO;

    if-ne v3, v0, :cond_1

    move-object v4, v6

    :goto_2
    sget-object v2, LX/0Fy8;->TEXT_STICKER:LX/0Fy8;

    move-object v7, v6

    invoke-interface/range {v1 .. v7}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextStickerMajorityLang()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    sget-object v3, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    goto :goto_0

    :cond_4
    if-nez p4, :cond_5

    sget-object v3, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_0
.end method

.method public final bridge synthetic LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 4

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v3

    new-instance v2, LX/0KSZ;

    if-eqz v3, :cond_0

    sget-object v1, LX/1UeB;->LJ:LX/1UeB;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/0YGZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YGZ;->LIZ:Ljava/util/HashMap;

    :goto_0
    invoke-direct {v2, v0, v3}, LX/0KSZ;-><init>(Ljava/util/HashMap;Z)V

    iput-object v2, p2, LX/0KSY;->LIZLLL:LX/0KSZ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/047Z;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
