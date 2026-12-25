.class public final LX/0arg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.utils.ImageModeUtils$processDataForImageMode$1"
    f = "ImageModeUtils.kt"
    l = {
        0x5d,
        0x7a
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0arU;

.field public final synthetic LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/io/File;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/06Yv<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:J


# direct methods
.method public constructor <init>(ZLX/0arU;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0arU;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/06Yv<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0arg;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0arg;->LLJJJJ:Z

    iput-object p2, p0, LX/0arg;->LLJJJJJIL:LX/0arU;

    iput-object p3, p0, LX/0arg;->LLJJJJLIIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0arg;->LLJJL:Ljava/io/File;

    iput-object p5, p0, LX/0arg;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iput-object p6, p0, LX/0arg;->LLJL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p8, p0, LX/0arg;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p9, p0, LX/0arg;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-wide p10, p0, LX/0arg;->LLJLLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0arg;

    iget-boolean v1, p0, LX/0arg;->LLJJJJ:Z

    iget-object v2, p0, LX/0arg;->LLJJJJJIL:LX/0arU;

    iget-object v3, p0, LX/0arg;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0arg;->LLJJL:Ljava/io/File;

    iget-object v5, p0, LX/0arg;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v6, p0, LX/0arg;->LLJL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/0arg;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, p0, LX/0arg;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-wide v10, p0, LX/0arg;->LLJLLIL:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0arg;-><init>(ZLX/0arU;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function1;JLX/03z4;)V

    iput-object p1, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 28

    move-object/from16 v3, p1

    const-string v16, "ImageModeUtils@9f6e.processDataForImageMode$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/0arg;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_3

    if-ne v2, v1, :cond_d

    iget-object v6, v0, LX/0arg;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, v0, LX/0arg;->LLJJJJ:Z

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/0arg;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, v0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v5, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0bPa;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0bPa;->LJIILIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0aRH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0arg;->LLJJJJ:Z

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0arg;->LLJJJJJIL:LX/0arU;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0arg;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v8, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0arg;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/0arg;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0arg;->LLJJIJIIJIL:LX/05Kr;

    iput-object v4, v0, LX/0arg;->LLJJIJIL:LX/05Kr;

    iput v9, v0, LX/0arg;->LLJJJ:I

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0arU;->LIZLLL(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v4, v0, LX/0arg;->LLJJIJIL:LX/05Kr;

    iget-object v2, v0, LX/0arg;->LLJJIJIIJIL:LX/05Kr;

    iget-object v6, v0, LX/0arg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0arg;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, LX/05Kr;->element:Z

    move-object v4, v2

    :cond_4
    iget-boolean v1, v4, LX/05Kr;->element:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0arg;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v14, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tt_moments"

    invoke-static {v2, v1, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v11, LX/02xh;

    iget-object v1, v0, LX/0arg;->LLJJL:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0arg;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    const/4 v1, 0x6

    invoke-static {v3, v2, v12, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-lez v13, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-direct {v11, v4, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v19

    sget-object v2, LX/0bPa;->LIZ:LX/0bPa;

    iget-boolean v1, v0, LX/0arg;->LLJJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v1}, LX/0bPa;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;IZ)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v0, LX/0arg;->LLJL:Ljava/util/ArrayList;

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0ari;

    iget-object v13, v0, LX/0arg;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v1, v0, LX/0arg;->LLJJJJ:Z

    const/4 v2, 0x0

    move-object/from16 v21, v3

    move/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v27}, LX/0ari;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;ILjava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v8, v12, v2, v4, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v2, 0x5f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object v4, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, LX/0bPa;->LJFF(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x2

    const/4 v2, 0x0

    iget-object v1, v0, LX/0arg;->LLJL:Ljava/util/ArrayList;

    iput-object v5, v0, LX/0arg;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0arg;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0arg;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0arg;->LLJJIJIIJIL:LX/05Kr;

    iput-object v2, v0, LX/0arg;->LLJJIJIL:LX/05Kr;

    iput v3, v0, LX/0arg;->LLJJJ:I

    invoke-static {v1, v0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    iget-object v6, v0, LX/0arg;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v3, LX/0bPa;->LIZ:LX/0bPa;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0bPa;->LJIILIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    goto :goto_5

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0arg;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v3, v0, LX/0arg;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0bPa;->LIZ:LX/0bPa;

    iget-boolean v1, v0, LX/0arg;->LLJJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v1}, LX/0bPa;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    move v6, v5

    goto :goto_6

    :cond_c
    sget-object v1, LX/1VQ9;->LIZ:LX/03Oz;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/0arh;

    iget-object v7, v0, LX/0arg;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-wide v9, v0, LX/0arg;->LLJLLIL:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0arh;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
