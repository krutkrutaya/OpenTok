.class public final LX/0qay;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$downloadNativePkg$3"
    f = "MinisNativeGameDownloadManager.kt"
    l = {
        0x195
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0qaX;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0qbB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;LX/03KJ;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/util/Map;ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03KJ<",
            "LX/0qbB;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0qay;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qay;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iput-object p4, p0, LX/0qay;->LLJJJIL:LX/03KJ;

    iput-object p5, p0, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iput-object p6, p0, LX/0qay;->LLJJJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0qay;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p8, p0, LX/0qay;->LLJJL:Z

    iput-boolean p9, p0, LX/0qay;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p10, p0, LX/0qay;->LLJL:Ljava/util/Map;

    iput-boolean p11, p0, LX/0qay;->LLJLIL:Z

    iput-object p12, p0, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    iput-object p13, p0, LX/0qay;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0qay;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0qay;->LLJLLL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0qay;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0qay;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0qay;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v5, v0, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v6, v0, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v7, v0, LX/0qay;->LLJJJJJIL:Landroid/content/Context;

    iget-object v8, v0, LX/0qay;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v9, v0, LX/0qay;->LLJJL:Z

    iget-boolean v10, v0, LX/0qay;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, v0, LX/0qay;->LLJL:Ljava/util/Map;

    iget-boolean v12, v0, LX/0qay;->LLJLIL:Z

    iget-object v13, v0, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v14, v0, LX/0qay;->LLJLL:Ljava/lang/String;

    iget-object v15, v0, LX/0qay;->LLJLLIL:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qay;->LLJLLL:Z

    move-object/from16 v17, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0qay;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;LX/03KJ;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/util/Map;ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    const-string v16, "MinisNativeGameDownloadManager@99.downloadNativePkg$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, p0

    iget v0, v8, LX/0qay;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, v8, LX/0qay;->LL:LX/0qaX;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    iget-object v2, v8, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v8, LX/0qay;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0qay;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-static {v0, v2, v1}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v0

    invoke-static {v0}, LX/0qaV;->LIZIZ(LX/0qaW;)LX/0qaX;

    move-result-object v5

    :try_start_1
    sget-object v17, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v2, v8, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v8, LX/0qay;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, v8, LX/0qay;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0qaw;->LJJIIJ(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LJ:Ljava/util/Set;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qaw;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbH;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qbB;

    invoke-interface {v1, v0, v6}, LX/0qbH;->LIZIZ(LX/0qbB;Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v10, v8, LX/0qay;->LLJJJJJIL:Landroid/content/Context;

    iget-object v9, v8, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v8, LX/0qay;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v3, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v2, v8, LX/0qay;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v1, v8, LX/0qay;->LLJJL:Z

    iget-boolean v0, v8, LX/0qay;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v5, v8, LX/0qay;->LL:LX/0qaX;

    iput v6, v8, LX/0qay;->LLJJIJI:I

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v1

    move/from16 v25, v0

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v25}, LX/0qaw;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    :goto_1
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0qaX;->LIZ:LX/0qaW;

    :goto_2
    invoke-static {v0}, LX/0qaV;->LJIIIZ(LX/0qaW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    iget-object v6, v8, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qbH;

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0qbB;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "decompress dependency pkg fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0qbH;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qaw;->LJ:Ljava/util/Set;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->url:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v24, ""

    if-nez v9, :cond_8

    move-object/from16 v9, v24

    :cond_8
    :try_start_3
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qaw;->LJIL()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v8, LX/0qay;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v24, v0

    :cond_9
    iget-object v0, v8, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qaw;->LJIJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v25, LX/0qb1;

    iget-object v13, v8, LX/0qay;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v8, LX/0qay;->LLJLL:Ljava/lang/String;

    iget-object v11, v8, LX/0qay;->LLJLLIL:Ljava/lang/String;

    iget-object v10, v8, LX/0qay;->LLJJJJJIL:Landroid/content/Context;

    iget-boolean v3, v8, LX/0qay;->LLJLLL:Z

    iget-boolean v2, v8, LX/0qay;->LLJJL:Z

    iget-object v1, v8, LX/0qay;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v14, v8, LX/0qay;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v8, LX/0qay;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    move/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0qb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZZLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Z)V

    new-instance v1, LX/0qbB;

    const/16 v28, 0x0

    const/16 v29, 0x7b00

    move-object/from16 v20, v15

    move-object/from16 v27, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0qbB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qbG;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, LX/0qay;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/130b;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v6, :cond_c

    :cond_b
    new-instance v2, LX/0qb3;

    iget-object v0, v8, LX/0qay;->LLJL:Ljava/util/Map;

    invoke-direct {v2, v5, v0}, LX/0qb3;-><init>(LX/0qaX;Ljava/util/Map;)V

    iput-object v2, v1, LX/0qbB;->LJIIL:LX/0qb3;

    :cond_c
    sget-object v2, LX/0qaw;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0qay;->LLJLIL:Z

    if-eqz v0, :cond_d

    sget-object v2, LX/0qaw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v1}, LX/0qbF;->LIZ(LX/0qbB;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    :goto_4
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v5, v7}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_e

    iget-object v3, v8, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbH;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qbB;

    invoke-interface {v1, v0, v4}, LX/0qbH;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_e
    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0qay;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qaw;->LJ:Ljava/util/Set;

    iget-object v0, v8, LX/0qay;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
