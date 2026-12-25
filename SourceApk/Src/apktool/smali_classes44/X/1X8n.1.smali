.class public final LX/1X8n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1X8m;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1X8l;

.field public final synthetic LLJJJ:LX/1X9K;

.field public final synthetic LLJJJIL:Lorg/json/JSONArray;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1X8m;JLjava/lang/String;LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X8m;",
            "J",
            "Ljava/lang/String;",
            "LX/1X8l;",
            "LX/1X9K;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8n;->LL:LX/1X8m;

    iput-wide p2, p0, LX/1X8n;->LLJJIJI:J

    iput-object p4, p0, LX/1X8n;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1X8n;->LLJJIJIL:LX/1X8l;

    iput-object p6, p0, LX/1X8n;->LLJJJ:LX/1X9K;

    iput-object p7, p0, LX/1X8n;->LLJJJIL:Lorg/json/JSONArray;

    iput-object p8, p0, LX/1X8n;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1X8n;->LL:LX/1X8m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1X8n;->LLJJIJIL:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJI()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1X8n;->LLJJIJIL:LX/1X8l;

    const-string v0, "downloadStickerAssets new return due to stop"

    invoke-virtual {v1, v0, v6}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v4, p0, LX/1X8n;->LLJJIJI:J

    iget-object v3, p0, LX/1X8n;->LLJJJ:LX/1X9K;

    iget-wide v1, v3, LX/1X9P;->LJFF:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1X8n;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1X9P;->LJII:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, LX/1X8n;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    iget-wide v1, p0, LX/1X8n;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {v1, v2}, LX/1OIH;->LJIIJ(J)Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->sdkExtra:Ljava/lang/String;

    :cond_3
    iget-object v5, p0, LX/1X8n;->LLJJJIL:Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, LX/1X8n;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1X8n;->LLJJIJI:J

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const-string v0, "extra"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rootPath"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1X8n;->LLJJJ:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, LX/1X8n;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X8n;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1X8n;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
