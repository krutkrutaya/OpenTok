.class public final LX/09Uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Un;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09a4;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/09Uo;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09a4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/09YQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/09bi;

    invoke-direct {v1}, LX/09bi;-><init>()V

    :goto_0
    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/09YQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;)Z
    .locals 2

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-nez v0, :cond_1

    invoke-static {p3}, LX/09YQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "comment_preload"

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, LX/09a4;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09a4;->LIZLLL(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09a4;->LJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09a4;->LJFF(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/03lK;->ONLY_WIFI:LX/03lK;

    invoke-virtual {v0}, LX/03lK;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJI(I)V
    .locals 0

    iput p1, p0, LX/09Uo;->LIZIZ:I

    return-void
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;LX/0FGq;)V
    .locals 1

    iput p1, p0, LX/09Uo;->LIZIZ:I

    iget-object v0, p0, LX/09Uo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p5}, LX/09a4;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0FGq;)V

    :cond_0
    return-void
.end method

.method public final getSceneId()I
    .locals 1

    iget v0, p0, LX/09Uo;->LIZIZ:I

    return v0
.end method

.method public final getType()V
    .locals 0

    return-void
.end method
