.class public final LX/0OAr;
.super LX/08r7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08r7<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "LX/0Qp3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08r7;-><init>()V

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Ueu;)V
    .locals 3

    iget-boolean v0, p1, LX/1Ueu;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Ueu;->LIZIZ:LX/048x;

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2, p0, v0}, LX/047Z;->LJLIIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v1

    check-cast v1, LX/0Qp8;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Ueu;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1Ueu;->LJFF:Z

    iget-object v0, v1, LX/0Qp8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/1Ueu;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0Qp8;->LIZLLL:Ljava/util/List;

    iput-object v0, p1, LX/1Ueu;->LJ:Ljava/util/List;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Ueu;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Ueu;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Ueu;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/092c;
    .locals 1

    sget-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->COMMENT:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object v2, p2

    if-eqz v2, :cond_1

    sget-object v3, LX/0Fy8;->COMMENT:LX/0Fy8;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_2

    sget-object v4, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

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

.method public final bridge synthetic LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1, p2}, LX/047Z;->LJLIIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Z

    move-result v0

    return v0
.end method
