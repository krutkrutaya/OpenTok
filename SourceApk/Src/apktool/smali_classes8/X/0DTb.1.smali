.class public final LX/0DTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/0DT9;


# direct methods
.method public constructor <init>(LX/0DT9;)V
    .locals 0

    iput-object p1, p0, LX/0DTb;->LL:LX/0DT9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 6

    const-string v3, "from"

    iget-object v2, p0, LX/0DTb;->LL:LX/0DT9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, LX/0DTL;->Companion:LX/0DTR;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DTR;->LIZ(Ljava/lang/Integer;)LX/0DTL;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTL;->getValue()I

    move-result v0

    iput v0, v2, LX/0DT9;->LJJIIJ:I

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v2, LX/0DT9;->LJIILL:Z

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_4

    :goto_3
    const-string v0, "image_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v2, LX/0DT9;->LJJIIZ:Ljava/lang/String;

    sget-object v0, LX/0FHY;->LL:LX/0FHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "heic_format"

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "heif_format_animated"

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, LX/0DT9;->LJIIZILJ:Z

    if-eqz p1, :cond_4

    const-string v0, "heic_sys_first"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v2, LX/0DT9;->LJIILLIIL:Z

    if-eqz p1, :cond_5

    goto :goto_7

    :cond_5
    move-object v0, v5

    goto :goto_8

    :goto_7
    const-string v0, "hit_cdn_cache"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0DT9;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/0DT9;->LIZ(Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0FCz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0DT9;->LJJIIZI:I

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    :goto_9
    sget-object v2, LX/08Jo;->LIZ:LX/08Jo;

    sget-object v1, LX/0DTL;->Companion:LX/0DTR;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0DTR;->LIZ(Ljava/lang/Integer;)LX/0DTL;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTL;->getValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08Jo;->LIZIZ(I)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/0DTb;->LL:LX/0DT9;

    invoke-virtual {v0, p3}, LX/0DT9;->LIZ(Lorg/json/JSONObject;)V

    if-nez p1, :cond_0

    sget-object v0, LX/0D6E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->LL:LX/0DT9;

    iget-object v0, v0, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1XIP;

    invoke-direct {v0, v1, p3}, LX/1XIP;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    new-instance v0, LX/0V8V;

    invoke-direct {v0}, LX/0V8V;-><init>()V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_0
    iget-object v2, p0, LX/0DTb;->LL:LX/0DT9;

    iget v1, v2, LX/0DT9;->LJIILIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0DT9;->LIZIZ:LX/0DcR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p3}, LX/0DcR;->sh(ILorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, LX/0DTb;->LL:LX/0DT9;

    if-eqz p3, :cond_2

    const-string v0, "file_size"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v1, LX/0DT9;->LJJIIZI:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
