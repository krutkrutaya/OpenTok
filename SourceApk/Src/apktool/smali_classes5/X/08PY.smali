.class public final LX/08PY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PZ;

    invoke-direct {v0}, LX/08PZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08PY;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/08Oq;->LIZ:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Fr4;

    invoke-direct {v1}, LX/0Fr4;-><init>()V

    iput-object p0, v1, LX/0Fr4;->LIZ:Ljava/lang/String;

    const-string v0, "ONLY_LIST_PRELOAD"

    iput-object v0, v1, LX/0Fr4;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/08PY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iI;

    invoke-interface {v0, v1}, LX/06iI;->LIZIZ(LX/0Fr4;)LX/08Rw;

    return-void

    :cond_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/05se;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p3

    if-eqz v7, :cond_2

    move-object p0, p0

    if-eqz p0, :cond_2

    sget-boolean v0, LX/08Oq;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08PY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iI;

    invoke-interface {v0, v7}, LX/06iI;->LIZ(Ljava/lang/String;)LX/08Rw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v6

    check-cast v6, LX/0FtS;

    if-eqz v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v5}, LX/0FtS;->LJI(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    :try_start_0
    const-string v8, ""

    move p3, p5

    move-object v9, p4

    move p2, p2

    move p1, p1

    invoke-static/range {v7 .. v13}, LX/089F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/08Oq;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08PY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iI;

    invoke-interface {v0, p0}, LX/06iI;->LIZ(Ljava/lang/String;)LX/08Rw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05se;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method
