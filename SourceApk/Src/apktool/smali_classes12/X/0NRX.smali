.class public final LX/0NRX;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0NVf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0NRU;


# direct methods
.method public constructor <init>(LX/0NRU;Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V
    .locals 0

    iput-object p1, p0, LX/0NRX;->LIZ:LX/0NRU;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0NVf;

    iget-object v1, p2, LX/0NVf;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0NRX;->LIZ:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZJ:LX/0NRV;

    iget-object v1, p2, LX/0NVf;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightCollectionTypeConverter"

    const-string v0, "collectionToJson error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x2

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v0, p0, LX/0NRX;->LIZ:LX/0NRU;

    iget-object v1, v0, LX/0NRU;->LIZLLL:LX/0NRW;

    iget-object v0, p2, LX/0NVf;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NRW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    const/4 v2, 0x4

    iget-wide v0, p2, LX/0NVf;->LIZLLL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `skylight_story_collection` (`author_id`,`collection`,`user_story`,`updated_at`) VALUES (?,?,?,?)"

    return-object v0
.end method
