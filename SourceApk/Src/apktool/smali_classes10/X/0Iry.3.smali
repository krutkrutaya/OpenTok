.class public final LX/0Iry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0J0j;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/0Is0;

.field public static LJ:I

.field public static LJFF:J

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:LX/0H4o;

.field public static LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:I

.field public static LJIIJJI:J

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static LJIILJJIL:LX/0H4o;

.field public static final LJIILL:LX/0Is1;

.field public static LJIILLIIL:LX/1Zwo;

.field public static LJIIZILJ:J

.field public static final LJIJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iry;

    new-instance v0, LX/0Irz;

    invoke-direct {v0}, LX/0Irz;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Iry;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0Is0;->LL:LX/0Is0;

    sput-object v0, LX/0Iry;->LIZLLL:LX/0Is0;

    const/4 v0, -0x1

    sput v0, LX/0Iry;->LJ:I

    sput v0, LX/0Iry;->LJIIJ:I

    new-instance v0, LX/0Is1;

    invoke-direct {v0}, LX/0Is1;-><init>()V

    sput-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0Iry;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    const/4 v1, 0x1

    invoke-static {v1}, LX/06RD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Iry;->LIZJ:Z

    sget-object v2, LX/0Iry;->LIZLLL:LX/0Is0;

    invoke-static {v2}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2}, LX/0S9v;->LJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "livesdk_gecko_resource_download_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "extra_info"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "livesdk_gecko_resource_download_status_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 3

    const-string/jumbo v0, "livesdk_gecko_resource_download_complete"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "downloaded"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "is_complete"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download_channels"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJ(Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "TTLiveGeckoHelper_getChannelPath"

    invoke-static {v3, v2, p0, v0, v1}, LX/0AOy;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    const-string v0, "TTLiveGeckoHelper_getTTLiveGeckoResourceBasicPath"

    invoke-static {v1, p0, v0}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)LX/02xh;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, LX/06RD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Iry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    new-instance v0, LX/0YW1;

    invoke-direct {v0, p0}, LX/0YW1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_0
    sget-boolean v0, LX/0Iry;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0Iry;->LIZJ:Z

    :cond_1
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p0}, LX/0Iry;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    return-object v2

    :cond_6
    return-object v4
.end method

.method public static LJIIIIZZ()V
    .locals 3

    :try_start_0
    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0J0j;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0J0j;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0J0j;->LIZ:LX/0J0a;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J0a;->LIZIZ:Z

    :cond_1
    invoke-static {}, LX/0IYO;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J0j;->LIZIZ(Ljava/util/List;)V

    sput-object v2, LX/0Iry;->LIZ:LX/0J0j;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIIZ(LX/1Zwb;)V
    .locals 7

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v3, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v1, p0, LX/1Zwb;->LIZ:J

    new-instance v0, LX/1bIo;

    invoke-direct {v0, p0, v4}, LX/1bIo;-><init>(LX/1Zwb;LX/03KJ;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1Zwo;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget v1, p0, LX/1Zwb;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-wide v3, p0, LX/1Zwb;->LIZ:J

    :cond_2
    sget-object v5, LX/0Iry;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :try_start_0
    invoke-interface {v6, p0}, LX/1Zwo;->LIZ(LX/1Zwb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "TTLiveGeckoHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LJIIJ(IJLjava/lang/String;)V
    .locals 7

    move-object v5, p3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    new-instance v1, LX/1bIm;

    move-wide v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v6}, LX/1bIm;-><init>(IJLjava/lang/String;LX/03KJ;)V

    invoke-virtual {v0, v3, v4, v1}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Zwb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(JZ)V
    .locals 3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    new-instance v0, LX/1bIp;

    invoke-direct {v0, v2, p2}, LX/1bIp;-><init>(LX/05Kr;Z)V

    invoke-virtual {v1, p0, p1, v0}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Is1;->LJIIIIZZ()LX/1Zwb;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0, p0, p1}, LX/0Is1;->LIZJ(IIJ)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    return-void
.end method

.method public static LJIIL(IJLjava/lang/String;)V
    .locals 7

    move-object v5, p3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    new-instance v1, LX/1bIl;

    move-wide v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v6}, LX/1bIl;-><init>(IJLjava/lang/String;LX/03KJ;)V

    invoke-virtual {v0, v3, v4, v1}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Zwb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(JZ)V
    .locals 3

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    sget-object v2, LX/0Iry;->LJIILL:LX/0Is1;

    new-instance v0, LX/1bIq;

    invoke-direct {v0, v1, p2}, LX/1bIq;-><init>(LX/05Kr;Z)V

    invoke-virtual {v2, p0, p1, v0}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Is1;->LJIIIIZZ()LX/1Zwb;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, p0, p1}, LX/0Is1;->LIZJ(IIJ)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    return-void
.end method

.method public static LJIILJJIL(ZZ)V
    .locals 2

    sget-object v1, LX/0Iry;->LJIILJJIL:LX/0H4o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0H4o;->LIZJ()V

    const-string/jumbo v0, "pause"

    invoke-static {v0}, LX/0Iry;->LIZJ(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Is1;->LIZ(I)Z

    move-result v0

    :goto_0
    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    sput v0, LX/0Iry;->LJIIJ:I

    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIILJJIL:LX/0H4o;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Iry;->LJIILIIL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Iry;->LJIIJJI:J

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/0Iry;->LJIIL:Z

    goto :goto_0
.end method

.method public static LJIILL(ZZ)V
    .locals 2

    sget-object v1, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0H4o;->LIZJ()V

    const-string/jumbo v0, "pause"

    invoke-static {v0}, LX/0Iry;->LIZJ(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Is1;->LIZ(I)Z

    move-result v0

    :goto_0
    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    sput v0, LX/0Iry;->LJ:I

    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Iry;->LJII:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Iry;->LJFF:J

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/0Iry;->LJI:Z

    goto :goto_0
.end method

.method public static LJIILLIIL(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/06RD;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0YW0;

    invoke-direct {v0, p0}, LX/0YW0;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIZILJ(Z)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Is1;->LIZ(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_0
    sget-boolean v0, LX/0Iry;->LJIIL:Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Iry;->LJIILJJIL:LX/0H4o;

    if-nez v1, :cond_3

    sget v0, LX/0Iry;->LJIIJ:I

    if-lez v0, :cond_4

    sget-boolean v0, LX/0Iry;->LJIILIIL:Z

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    iget-object p0, v0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide v0, v0, LX/0Is1;->LIZJ:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0H4o;->LIZ()V

    const-string v0, "continue"

    invoke-static {v0}, LX/0Iry;->LIZJ(Ljava/lang/String;)V

    return-void

    :goto_1
    monitor-exit p0

    :goto_2
    invoke-static {v0, v1}, LX/0Iry;->LJIJI(J)V

    sget v0, LX/0Iry;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0Iry;->LJIIJ:I

    :cond_4
    return-void
.end method

.method public static LJIJ(Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    invoke-virtual {v0, v1}, LX/0Is1;->LIZ(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_0
    sget-boolean v0, LX/0Iry;->LJI:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    if-nez v0, :cond_3

    sget v0, LX/0Iry;->LJ:I

    if-lez v0, :cond_4

    sget-boolean v0, LX/0Iry;->LJII:Z

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    iget-object p0, v0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide v0, v0, LX/0Is1;->LIZJ:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v1, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0H4o;->LIZ()V

    const-string v0, "continue"

    invoke-static {v0}, LX/0Iry;->LIZJ(Ljava/lang/String;)V

    return-void

    :goto_1
    monitor-exit p0

    :goto_2
    invoke-static {v0, v1}, LX/0Iry;->LJIJJ(J)V

    sget v0, LX/0Iry;->LJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0Iry;->LJ:I

    :cond_4
    return-void
.end method

.method public static LJIJI(J)V
    .locals 9

    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Is1;->LIZ(I)Z

    move-result v1

    :goto_0
    sget-boolean v0, LX/0Iry;->LJIILIIL:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    sget-object v0, LX/0Iry;->LJIILJJIL:LX/0H4o;

    if-nez v0, :cond_3

    sget v0, LX/0Iry;->LJIIJ:I

    if-gez v0, :cond_0

    sget-object v0, LX/0TNB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;->retryTime:I

    :goto_1
    sput v0, LX/0Iry;->LJIIJ:I

    :cond_0
    sget-wide v1, LX/0Iry;->LJIIJJI:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Iry;->LJIIJJI:J

    :cond_1
    sput-boolean v5, LX/0Iry;->LJIILIIL:Z

    const-string/jumbo v0, "livesdk_gecko_resource_download_channels"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string/jumbo v3, "live_normal"

    const-string v0, "download_channels"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setExpireCleanGroup(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setControlDownloading(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_2
    new-instance v0, LX/1bIi;

    invoke-direct {v0, v4, p0, p1}, LX/1bIi;-><init>(ZJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    sget-boolean v1, LX/0Iry;->LJIIL:Z

    goto :goto_0
.end method

.method public static LJIJJ(J)V
    .locals 14

    const-wide/16 v12, 0x0

    cmp-long v1, p0, v12

    const/4 v7, 0x1

    if-nez v1, :cond_9

    sget-boolean v0, LX/0Iry;->LJI:Z

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Iry;->LJII:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    if-nez v0, :cond_13

    invoke-static {}, LX/0TNB;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    if-eqz v1, :cond_8

    const/4 v5, 0x1

    :goto_1
    sget-wide v1, LX/0Iry;->LJFF:J

    cmp-long v0, v1, v12

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Iry;->LJFF:J

    :cond_0
    sget v0, LX/0Iry;->LJ:I

    if-gez v0, :cond_1

    sget-object v0, LX/0TNB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;->retryTime:I

    :goto_2
    sput v0, LX/0Iry;->LJ:I

    :cond_1
    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-static {}, LX/0TNB;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    :cond_3
    sput-boolean v7, LX/0Iry;->LJII:Z

    const-string/jumbo v0, "livesdk_gecko_resource_download_channels"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "download_channels"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v4

    if-eqz v5, :cond_a

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    invoke-virtual {v0, v7}, LX/0Is1;->LIZ(I)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    sget-object v11, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-nez v11, :cond_c

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_b
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_10

    sget-object v8, LX/0Iry;->LJIILL:LX/0Is1;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v8, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v8, LX/0Is1;->LIZJ:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_f

    cmp-long v0, v1, v12

    if-eqz v0, :cond_f

    invoke-virtual {v8, v7}, LX/0Is1;->LIZLLL(I)LX/0Is2;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    goto :goto_6

    :cond_e
    invoke-static {v0, v11}, LX/0Is1;->LJII(LX/0Is2;Ljava/util/Collection;)V

    invoke-virtual {v8}, LX/0Is1;->LJIIJ()V

    invoke-virtual {v8}, LX/0Is1;->LJIIIZ()LX/1Zwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_7

    :cond_f
    :try_start_1
    invoke-virtual {v8}, LX/0Is1;->LJIIIZ()LX/1Zwb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_6
    monitor-exit v3

    :cond_10
    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const-string/jumbo v0, "live_normal"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v7}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setExpireCleanGroup(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v5, :cond_11

    invoke-virtual {v1, v7}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setControlDownloading(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_11
    new-instance v0, LX/1bIh;

    invoke-direct {v0, v5, p0, p1}, LX/1bIh;-><init>(ZJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v4, :cond_12

    const-string v0, "default"

    invoke-virtual {v4, v0, v2, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_12
    return-void

    :cond_13
    return-void
.end method
