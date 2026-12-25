.class public final LX/08rE;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rA<",
        "LX/092e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08rA;-><init>()V

    return-void
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z
    .locals 8

    check-cast p1, LX/092Y;

    sget-object v1, LX/092e;->LJ:LX/092e;

    sget-object v7, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v7}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v6

    check-cast v6, LX/093Y;

    sget-object v1, LX/093h;->Companion:LX/093k;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/093Y;->LIZ:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->translationProtocol:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/093k;->LIZ(I)LX/093h;

    move-result-object v4

    iget-boolean v0, p1, LX/092Y;->LIZ:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, p0, v3}, LX/047Z;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    sget-object v0, LX/093h;->TRANSLATION_PROTOCOL_V2:LX/093h;

    if-ne v4, v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/093Y;->LIZ:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->clientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    :goto_1
    sget-object v0, LX/093h;->TRANSLATION_PROTOCOL_PLAIN_TEXT:LX/093h;

    if-ne v4, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/093Y;->LIZJ:Ljava/lang/String;

    :cond_0
    iput-object v1, p1, LX/092Y;->LIZJ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iput-boolean v5, p1, LX/092Y;->LJ:Z

    iput-object v3, p1, LX/092Y;->LIZLLL:Ljava/lang/String;

    return v2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/092c;
    .locals 1

    sget-object v0, LX/092e;->LJ:LX/092e;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->DESCRIPTION:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v2, p2

    if-eqz v2, :cond_1

    sget-object v3, LX/0Fy8;->DESCRIPTION:LX/0Fy8;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_2

    sget-object v4, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez p4, :cond_3

    sget-object v4, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0FzO;->NOT_EXIST:LX/0FzO;

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 0

    invoke-static {p1}, LX/088E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 3

    invoke-static {p1}, LX/088E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p2, LX/0KSY;->LIZJ:Z

    new-instance v1, LX/092Y;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/092Y;-><init>(ZLjava/lang/String;)V

    invoke-static {p1, v1}, LX/08rE;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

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
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/088E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/047Z;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
