.class public final LX/0qUa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZIILjava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZII",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0qUa;->LL:J

    iput-boolean p3, p0, LX/0qUa;->LLJJIJI:Z

    iput p4, p0, LX/0qUa;->LLJJIJIIJIL:I

    iput p5, p0, LX/0qUa;->LLJJIJIL:I

    iput-object p6, p0, LX/0qUa;->LLJJJ:Ljava/util/HashSet;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0AKl;->LJ()Ljava/util/Set;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v19, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {v9}, LX/0AKl;->LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0qUa;->LL:J

    iget-boolean v10, v0, LX/0qUa;->LLJJIJI:Z

    iget v11, v0, LX/0qUa;->LLJJIJIIJIL:I

    iget v8, v0, LX/0qUa;->LLJJIJIL:I

    iget-object v7, v0, LX/0qUa;->LLJJJ:Ljava/util/HashSet;

    new-instance v6, LX/02xh;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v0, v9}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/0AKG;->LIZ()Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->aks:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getLastReadTimeStamp()J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-ltz v0, :cond_5

    new-instance v13, LX/02xh;

    invoke-direct {v13, v6, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_4

    const/4 v15, 0x1

    :goto_3
    if-eqz v10, :cond_5

    if-nez v15, :cond_5

    invoke-static {v9, v4}, LX/0qUt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v14, v8, v0}, LX/0AKl;->LIZ(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;IZ)V

    invoke-static {v9, v4, v14}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H3c;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0Tww;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    if-eqz v12, :cond_2

    const/16 v23, 0xca

    :goto_5
    new-instance v1, LX/0JAC;

    sub-long v26, v26, v14

    move v11, v11

    move v8, v8

    move-object/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v29}, LX/0JAC;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0JAC;->LJIIIZ:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0AOS;->LJFF(LX/0JAC;)V

    :goto_6
    move v11, v11

    move v8, v8

    goto/16 :goto_2

    :cond_2
    const/16 v23, 0xcb

    goto :goto_5

    :cond_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    invoke-static {v13}, LX/0Hnr;->LJIIIIZZ(Ljava/io/File;)J

    move-result-wide v0

    add-long v16, v16, v0

    goto :goto_3

    :cond_5
    move v11, v11

    move v8, v8

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0AIS;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    add-long v19, v19, v16

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v2, v19

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
