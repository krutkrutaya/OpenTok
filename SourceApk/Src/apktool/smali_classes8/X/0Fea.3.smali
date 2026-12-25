.class public final LX/0Fea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/08IE;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJLIIL:LX/04Ao;


# direct methods
.method public constructor <init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;ZLjava/util/Map;JJLorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Fea;->LLJJJJLIIL:LX/04Ao;

    iput-object p2, p0, LX/0Fea;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p3, p0, LX/0Fea;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0Fea;->LLJJIJIIJIL:LX/08IE;

    iput-boolean p5, p0, LX/0Fea;->LLJJIJIL:Z

    iput-object p6, p0, LX/0Fea;->LLJJJ:Ljava/util/Map;

    iput-wide p7, p0, LX/0Fea;->LLJJJIL:J

    iput-wide p9, p0, LX/0Fea;->LLJJJJ:J

    iput-object p11, p0, LX/0Fea;->LLJJJJJIL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Fea;->LLJJJJLIIL:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Fea;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Fea;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Fea;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/0Fea;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Fea;->LLJJJJLIIL:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    invoke-virtual {v0}, LX/03Ma;->LJIIJ()Z

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0Fea;->LLJJIJIIJIL:LX/08IE;

    iget-boolean v0, p0, LX/0Fea;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Fea;->LLJJJJLIIL:LX/04Ao;

    iget-object v4, p0, LX/0Fea;->LLJJJ:Ljava/util/Map;

    iget-wide v2, p0, LX/0Fea;->LLJJJIL:J

    iget-wide v0, p0, LX/0Fea;->LLJJJJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v6, LX/08IE;->LIZLLL:J

    iput-wide v2, v6, LX/08IE;->LJFF:J

    iput-wide v0, v6, LX/08IE;->LJ:J

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/08IE;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v2, p0, LX/0Fea;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/0Fea;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Fea;->LLJJJJJIL:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.initPlayer$1$onPlayStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fea;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
