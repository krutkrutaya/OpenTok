.class public final LX/1Uet;
.super LX/08rQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rQ<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "LX/0OAr;",
        "LX/1N1Q;",
        "LX/1N1b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0OAr;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rQ;-><init>(LX/08r7;LX/08qv;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 7

    check-cast p3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz p3, :cond_2

    instance-of v0, p1, LX/1N1Y;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Ueu;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v1, p4, v3, v0}, LX/1Ueu;-><init>(LX/048x;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, LX/0OAr;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Ueu;)V

    iget-boolean v6, v1, LX/1Ueu;->LJFF:Z

    iget-object v5, v1, LX/1Ueu;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/1Ueu;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1Ueu;->LJ:Ljava/util/List;

    new-instance v1, LX/1N1Q;

    invoke-direct/range {v1 .. v6}, LX/1N1Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/1N1a;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1N1Z;

    if-eqz v0, :cond_1

    new-instance v1, LX/1Ueu;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-direct {v1, p4, v3, v0}, LX/1Ueu;-><init>(LX/048x;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, LX/0OAr;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Ueu;)V

    iget-boolean v6, v1, LX/1Ueu;->LJFF:Z

    iget-object v5, v1, LX/1Ueu;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/1Ueu;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1Ueu;->LJ:Ljava/util/List;

    new-instance v1, LX/1N1Q;

    invoke-direct/range {v1 .. v6}, LX/1N1Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ()LX/08qx;
    .locals 6

    new-instance v0, LX/1N1Q;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1N1Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object v0
.end method
