.class public final LX/0R6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0R6h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;
    .locals 1

    sget-object v0, LX/0OfC;->LIZ:LX/0OfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OfC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    return-object v0
.end method

.method public final getDescriptionTranslationEnabled()Z
    .locals 1

    invoke-static {}, LX/0Gch;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getLoggedIn()Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final getTranslationTargetLanguage()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0RDN;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isForeignLanguage(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0RDN;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final needTranslation(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0RDN;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
