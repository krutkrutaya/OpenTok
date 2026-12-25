.class public final LX/0ERJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0L5h;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0ERJ;->LIZ:Ljava/util/ArrayList;

    const-string v0, "output"

    sput-object v0, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0ERJ;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static varargs LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit"

    return-object v0

    :cond_0
    const-string v0, "add"

    return-object v0
.end method

.method public static LIZJ()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, LX/0ERJ;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LX/0L5h;

    const v2, 0x7f01036a

    const v3, 0x7f11466d

    const v4, 0x7f11466c

    const v5, 0x7f11466a

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a62

    const v3, 0x7f114669

    const v4, 0x7f114668

    const v5, 0x7f114666

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0ERJ;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a9d

    const v3, 0x7f111dcc

    const v4, 0x7f111dcb

    const v5, 0x7f111dc9

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a58

    const v3, 0x7f114665

    const v4, 0x7f114664

    const v5, 0x7f114662

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LX/0L5h;

    const v2, 0x7f01036a

    const v3, 0x7f11466d

    const v4, 0x7f11466c

    const v5, 0x7f11466b

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a62

    const v3, 0x7f114669

    const v4, 0x7f114668

    const v5, 0x7f114667

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0ERJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a9d

    const v3, 0x7f111dcc

    const v4, 0x7f111dcb

    const v5, 0x7f111dca

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/0L5h;

    const v2, 0x7f010a5b

    const v3, 0x7f114665

    const v4, 0x7f114664

    const v5, 0x7f114663

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0L5h;-><init>(IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public static LIZLLL()I
    .locals 1

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCompleteProfileGuideStrategy()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF()I
    .locals 2

    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v1

    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ERJ;->LJIIIIZZ()Z

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public static varargs LJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ERJ;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "btn_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static LJII()Z
    .locals 4

    invoke-static {}, LX/0ERJ;->LJIILIIL()Z

    move-result v0

    const-string v3, "nickname"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickNameModifyTs()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ()Z
    .locals 4

    invoke-static {}, LX/0ERJ;->LJIILIIL()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1594805258216454"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "photo"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static varargs LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, LX/0ERJ;->LJIILIIL()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "1594805258216454"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v4, 0x1

    :goto_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, p1, v2

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v4, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    return v6

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method

.method public static LJIIJJI()Z
    .locals 2

    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIL()Z
    .locals 3

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/0EM1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILJJIL()Z
    .locals 4

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    return v2

    :cond_4
    return v3
.end method
