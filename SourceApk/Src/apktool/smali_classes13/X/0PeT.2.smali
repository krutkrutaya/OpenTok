.class public final LX/0PeT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PeS;


# instance fields
.field public LL:LX/05CT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1OIv;

    invoke-direct {v0, v1}, LX/1OIv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJLILLLLZI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1OIv;

    invoke-direct {v0, v1}, LX/1OIv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/05CT;
    .locals 1

    iget-object v0, p0, LX/0PeT;->LL:LX/05CT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJLILLLLZI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJIILLIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Wy2;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIJJ(LX/1Wyp;LX/0PeU;)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIL()LX/1Wy7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFFF()Z
    .locals 1

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNext()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/0PeT;->LIZJ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJIILLIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1OIv;

    invoke-direct {v0, v1}, LX/1OIv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
