.class public final LX/14gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/0Aed;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0Aed;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/14gl;->LIZ:LX/0Aed;

    iput-object p2, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    iput p3, p0, LX/14gl;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 4

    iget-object v1, p0, LX/14gl;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZ()LX/14gq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14gq;->LIZ()LX/04AO;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    iget-object v0, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJFF()Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/14gm;

    iget-object v1, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    iget v0, p0, LX/14gl;->LIZJ:I

    invoke-direct {v2, v0, v1, v3}, LX/14gm;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LX/14gr;

    invoke-direct {v2}, LX/14gr;-><init>()V

    :cond_2
    return-object v2
.end method

.method public final LIZIZ()LX/04AW;
    .locals 4

    iget-object v1, p0, LX/14gl;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZ()LX/14gq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14gq;->LIZIZ()LX/04AW;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    iget-object v0, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJFF()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/14gn;

    iget-object v0, p0, LX/14gl;->LIZ:LX/0Aed;

    invoke-direct {v1, v0, v2}, LX/14gn;-><init>(LX/0Aed;Ljava/util/List;)V

    sget-object v0, LX/04AW;->LIZ:LX/14gt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/14yJ;

    invoke-direct {v0, v3, v1}, LX/14yJ;-><init>(LX/04AW;LX/04AW;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/14gl;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0B1F;->LIZ()LX/14gq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14gq;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, LX/14gl;->LIZIZ:Ljava/lang/Integer;

    iget v2, p0, LX/14gl;->LIZJ:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Adn;->SCENE_COLD_LAUNCH:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v1, "on_nuj_or_login"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
