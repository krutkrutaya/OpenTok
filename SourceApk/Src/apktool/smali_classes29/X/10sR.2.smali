.class public final LX/10sR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 11

    sget-boolean v0, LX/10sR;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    sput-boolean v10, LX/10sR;->LIZ:Z

    invoke-static {}, LX/0NSd;->LJIILL()V

    sget-object v0, LX/0NT2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;->items:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->scene:Ljava/lang/String;

    const-string v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->key:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->minVersion:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->key:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, p0}, LX/0NSd;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    const/16 v4, 0x8

    new-array v2, v4, [LX/0NT4;

    new-instance v0, LX/10sX;

    invoke-direct {v0}, LX/10sX;-><init>()V

    aput-object v0, v2, v9

    new-instance v0, LX/10sY;

    invoke-direct {v0}, LX/10sY;-><init>()V

    aput-object v0, v2, v10

    new-instance v0, LX/10sd;

    invoke-direct {v0}, LX/10sd;-><init>()V

    const/4 v8, 0x2

    aput-object v0, v2, v8

    new-instance v0, LX/10sT;

    invoke-direct {v0}, LX/10sT;-><init>()V

    const/4 v7, 0x3

    aput-object v0, v2, v7

    new-instance v0, LX/10sV;

    invoke-direct {v0}, LX/10sV;-><init>()V

    const/4 v6, 0x4

    aput-object v0, v2, v6

    new-instance v0, LX/10sU;

    invoke-direct {v0}, LX/10sU;-><init>()V

    const/4 v5, 0x5

    aput-object v0, v2, v5

    new-instance v0, LX/10sW;

    invoke-direct {v0}, LX/10sW;-><init>()V

    const/4 v3, 0x6

    aput-object v0, v2, v3

    new-instance v0, LX/10sS;

    invoke-direct {v0}, LX/10sS;-><init>()V

    const/4 v1, 0x7

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NSd;->LIZIZ(Ljava/util/List;)V

    const/16 v0, 0xc

    new-array v2, v0, [LX/0NSu;

    new-instance v0, LX/10sL;

    invoke-direct {v0}, LX/10sL;-><init>()V

    aput-object v0, v2, v9

    new-instance v0, LX/10sI;

    invoke-direct {v0}, LX/10sI;-><init>()V

    aput-object v0, v2, v10

    new-instance v0, LX/10sH;

    invoke-direct {v0}, LX/10sH;-><init>()V

    aput-object v0, v2, v8

    new-instance v0, LX/10sJ;

    invoke-direct {v0}, LX/10sJ;-><init>()V

    aput-object v0, v2, v7

    new-instance v0, LX/10sP;

    invoke-direct {v0}, LX/10sP;-><init>()V

    aput-object v0, v2, v6

    new-instance v0, LX/10sQ;

    invoke-direct {v0}, LX/10sQ;-><init>()V

    aput-object v0, v2, v5

    new-instance v0, LX/10sM;

    invoke-direct {v0}, LX/10sM;-><init>()V

    aput-object v0, v2, v3

    new-instance v0, LX/10sZ;

    invoke-direct {v0}, LX/10sZ;-><init>()V

    aput-object v0, v2, v1

    new-instance v0, LX/10sb;

    invoke-direct {v0}, LX/10sb;-><init>()V

    aput-object v0, v2, v4

    new-instance v1, LX/10sO;

    invoke-direct {v1}, LX/10sO;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/10se;

    invoke-direct {v1}, LX/10se;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/10sh;

    invoke-direct {v1}, LX/10sh;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NSd;->LIZ(Ljava/util/List;)V

    return-void
.end method
