.class public final LX/08rI;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rA<",
        "LX/1UeH;",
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
    .locals 4

    check-cast p1, LX/092S;

    iget-boolean v0, p1, LX/092S;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2, p0}, LX/047Z;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0, v3}, LX/047Z;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/0FFI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FFI;->LIZIZ:Ljava/lang/String;

    :cond_0
    iput-object v3, p1, LX/092S;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/092S;->LIZLLL:Z

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/092c;
    .locals 1

    sget-object v0, LX/1UeH;->LJ:LX/1UeH;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->PHOTO_TITLE:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v1, p2

    if-eqz v1, :cond_1

    sget-object v2, LX/0Fy8;->PHOTO_TITLE:LX/0Fy8;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_2

    sget-object v3, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v1 .. v7}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez p4, :cond_3

    sget-object v3, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0FzO;->NOT_EXIST:LX/0FzO;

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

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1}, LX/047Z;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/047Z;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
