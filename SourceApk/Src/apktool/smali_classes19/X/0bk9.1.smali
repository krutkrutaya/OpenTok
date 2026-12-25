.class public final LX/0bk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Kd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bk9;

    new-instance v0, LX/06Kd;

    invoke-direct {v0}, LX/06Kd;-><init>()V

    sput-object v0, LX/0bk9;->LIZ:LX/06Kd;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    sget-object v1, LX/0R1x;->CREATION_ENTRANCE:LX/0R1x;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0FE6;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0bk9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0bk9;->LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ".webp"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "special_plus_icon.webp"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "special_plus_icon.png"

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getPlusIconLegacy()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v2

    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v1

    sget-object v0, LX/04ZD;->V0:LX/04ZD;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getPlusIcon()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v2

    return-object v2
.end method

.method public static LIZLLL()Z
    .locals 5

    sget-object v0, LX/06KJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-static {v4}, LX/0bk9;->LIZIZ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qIy;->LIZ(LX/02xh;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0bk9;->LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
