.class public final LX/0aqk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromRepository$2$imageDeferred$1"
    f = "AlbumSelectionRestoreComponent.kt"
    l = {
        0x1fd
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

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:LX/0apj;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/03uy;

.field public final synthetic LLJJJJLIIL:LX/0apj;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0apj;Ljava/util/List;Ljava/util/List;LX/03z4;LX/03uy;)V
    .locals 1

    iput-object p3, p0, LX/0aqk;->LLJJJIL:Ljava/util/List;

    iput-object p1, p0, LX/0aqk;->LLJJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0aqk;->LLJJJJJIL:LX/03uy;

    iput-object p2, p0, LX/0aqk;->LLJJJJLIIL:LX/0apj;

    iput-object p4, p0, LX/0aqk;->LLJJL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0aqk;

    iget-object v3, p0, LX/0aqk;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/0aqk;->LLJJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0aqk;->LLJJJJJIL:LX/03uy;

    iget-object v2, p0, LX/0aqk;->LLJJJJLIIL:LX/0apj;

    iget-object v4, p0, LX/0aqk;->LLJJL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0aqk;-><init>(Landroid/content/Context;LX/0apj;Ljava/util/List;Ljava/util/List;LX/03z4;LX/03uy;)V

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
    .locals 24

    const-string v9, "AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$imageDeferred$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0aqk;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v6, v3, LX/0aqk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v3, LX/0aqk;->LLJJIJIIJIL:LX/0apj;

    iget-object v5, v3, LX/0aqk;->LLJJIJI:LX/03uy;

    iget-object v7, v3, LX/0aqk;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aqk;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0aqk;->LLJJJJ:Landroid/content/Context;

    new-instance v10, LX/0Mox;

    iget-object v12, v3, LX/0aqk;->LLJJJIL:Ljava/util/List;

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fd

    move-wide v15, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v10 .. v23}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    const/4 v14, -0x1

    move-object v12, v0

    move/from16 v13, v20

    move/from16 v15, v20

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v20

    move/from16 v20, v14

    invoke-static/range {v12 .. v20}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zEh;->LIZ()Ljava/util/HashMap;

    move-result-object v8

    iget-object v6, v3, LX/0aqk;->LLJJJJLIIL:LX/0apj;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/0apj;->Y3(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, LX/0apj;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0apj;->LLJLLIL:I

    iput v1, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/0aqk;->LLJJJJJIL:LX/03uy;

    iget-object v4, v3, LX/0aqk;->LLJJJJLIIL:LX/0apj;

    iget-object v6, v3, LX/0aqk;->LLJJL:Ljava/util/List;

    iput-object v7, v3, LX/0aqk;->LL:Ljava/lang/Object;

    iput-object v5, v3, LX/0aqk;->LLJJIJI:LX/03uy;

    iput-object v4, v3, LX/0aqk;->LLJJIJIIJIL:LX/0apj;

    iput-object v6, v3, LX/0aqk;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v3, LX/0aqk;->LLJJJ:I

    invoke-interface {v5, v11, v3}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget v1, v4, LX/0apj;->LLJLILLLLZIIL:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0apj;->LLJLILLLLZIIL:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    invoke-virtual {v4}, LX/0apj;->v3()LX/0atq;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v5, v11}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v11}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
