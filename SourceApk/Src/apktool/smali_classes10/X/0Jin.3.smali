.class public final LX/0Jin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FK4;
.implements LX/0Jim;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/0ElG;

.field public final LIZLLL:LX/0EeX;

.field public final LJ:LX/0H9B;

.field public final LJFF:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/1RSf;",
            "LX/1R7m;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RSq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1RSf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RSs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ElG;LX/0EeX;LX/0H9B;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jin;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Jin;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Jin;->LIZJ:LX/0ElG;

    iput-object p4, p0, LX/0Jin;->LIZLLL:LX/0EeX;

    iput-object p5, p0, LX/0Jin;->LJ:LX/0H9B;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0Jin;->LJFF:Ljava/util/WeakHashMap;

    const/4 v3, 0x1

    new-array v2, v3, [LX/1RSq;

    new-instance v0, LX/1RSo;

    invoke-direct {v0}, LX/1RSo;-><init>()V

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Jin;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Jin;->LJII:Ljava/util/Map;

    new-instance v0, LX/0Jio;

    invoke-direct {v0, p0}, LX/0Jio;-><init>(LX/0Jin;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Jin;->LJIIIIZZ:LX/02zH;

    const/4 v0, 0x7

    new-array v2, v0, [LX/1RSs;

    new-instance v0, LX/1RSc;

    invoke-direct {v0, p0}, LX/1RSc;-><init>(LX/0Jim;)V

    aput-object v0, v2, v1

    new-instance v0, LX/1RSl;

    invoke-direct {v0, p0}, LX/1RSl;-><init>(LX/0Jim;)V

    aput-object v0, v2, v3

    new-instance v1, LX/1RSj;

    invoke-direct {v1, p0}, LX/1RSj;-><init>(LX/0Jim;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1RSr;

    invoke-direct {v1, p0}, LX/1RSr;-><init>(LX/0Jim;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1RT2;

    invoke-direct {v1, p0}, LX/1RT2;-><init>(LX/0Jim;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/1RSi;

    invoke-direct {v1, p0}, LX/1RSi;-><init>(LX/0Jim;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/1RSg;

    invoke-direct {v1, p0}, LX/1RSg;-><init>(LX/0Jim;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public static LJIIL(LX/1RSf;Z)V
    .locals 3

    iget-object v0, p0, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    iget-object v0, p0, LX/1RSf;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RSp;

    iget-object v0, p0, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v1, v0}, LX/1RSp;->LIZ(Lcom/ss/android/ugc/aweme/IAnoleManager;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->clear()V

    :cond_1
    iget-object v2, p0, LX/1RSf;->LIZIZ:Landroid/view/View;

    const v1, 0x7f0a140d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0, p1}, LX/1RSs;->LJIIJ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)LX/1RSf;
    .locals 2

    iget-object v1, p0, LX/0Jin;->LJII:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSf;

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0, p1}, LX/1RSs;->LJIIIZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/IAnoleManager;
    .locals 2

    iget-object v1, p0, LX/0Jin;->LJII:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0, p1}, LX/1RSs;->LJIIJJI(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0}, LX/1RSs;->LJFF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0}, LX/1RSs;->LJII()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IAnoleManager;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Jin;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSf;

    iget-object v0, v0, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RSs;

    iget-object v0, p0, LX/0Jin;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1RSs;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1RTD;)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0, p1}, LX/1RSs;->LIZJ(LX/1RTD;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILandroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a140d

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v5, :cond_3

    instance-of v6, v5, LX/1RSf;

    if-eqz v6, :cond_3

    check-cast v5, LX/1RSf;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/1RSf;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/0Jin;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R7m;

    if-eqz v0, :cond_0

    iput v2, v0, LX/1R7m;->LIZLLL:I

    :cond_0
    :goto_2
    iget-object v0, v3, LX/0Jin;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0Jin;->LJIIL(LX/1RSf;Z)V

    iget-object v6, v3, LX/0Jin;->LJIIIIZZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B1B;

    iget-object v7, v5, LX/1RSf;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1ZX1;->LIZ:LX/1ZX1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1ZX1;->LIZIZ:LX/05vu;

    new-instance v5, LX/1ZX5;

    invoke-direct {v5, v0, v7}, LX/1ZX5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v7, LX/1R7m;

    iget-object v5, v3, LX/0Jin;->LIZLLL:LX/0EeX;

    invoke-direct {v7, v5, v2, v9}, LX/1R7m;-><init>(LX/0EeX;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v12, Lcom/ss/android/ugc/aweme/IAnoleService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v12, :cond_e

    iget-object v13, v3, LX/0Jin;->LIZ:Landroid/content/Context;

    const-string v5, "carousel"

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    iget-object v6, v3, LX/0Jin;->LIZJ:LX/0ElG;

    iget-object v5, v3, LX/0Jin;->LJ:LX/0H9B;

    move-object/from16 v17, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v9, LX/1RSe;

    invoke-direct {v9}, LX/1RSe;-><init>()V

    iput-object v10, v9, LX/1RSe;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iget-object v5, v3, LX/0Jin;->LJI:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RSq;

    invoke-interface {v5, v10, v4}, LX/1RSq;->LIZ(Lcom/ss/android/ugc/aweme/IAnoleManager;Landroid/view/View;)LX/1RSn;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v10}, LX/1RSn;->LIZIZ(Lcom/ss/android/ugc/aweme/IAnoleManager;)V

    iget-object v5, v9, LX/1RSe;->LIZJ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iput-object v4, v9, LX/1RSe;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v6, v9, LX/1RSe;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v6, :cond_c

    iget-object v8, v9, LX/1RSe;->LIZJ:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_5
    new-instance v5, LX/1RSf;

    invoke-direct {v5, v0, v4, v6, v10}, LX/1RSf;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/IAnoleManager;Ljava/util/List;)V

    iget-object v0, v3, LX/0Jin;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "onPhotoViewHolderBind, position: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; create CarouselAnoleHolder; slots: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    const/4 v14, 0x0

    new-instance v16, LX/1RCo;

    invoke-direct/range {v16 .. v16}, LX/1RCo;-><init>()V

    const/16 v17, 0x1f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/1c8S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJ()V

    goto/16 :goto_2

    :cond_7
    move-object v10, v11

    goto :goto_5

    :cond_8
    move-object v0, v11

    goto/16 :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0Jin;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0, v2}, LX/1RSs;->LJIIIIZZ(I)V

    goto :goto_6

    :cond_b
    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "missing anoleManager"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "missing identityKey"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v0, LX/1c8S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Jin;->LJIILIIL(Z)V

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0}, LX/1RSs;->LJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v0, p0, LX/0Jin;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSf;

    invoke-static {v0, p1}, LX/0Jin;->LJIIL(LX/1RSf;Z)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    sget-object v0, LX/1c8S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Jin;->LJIILIIL(Z)V

    iget-object v0, p0, LX/0Jin;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSs;

    invoke-virtual {v0}, LX/1RSs;->LIZLLL()V

    goto :goto_0

    :cond_0
    return-void
.end method
