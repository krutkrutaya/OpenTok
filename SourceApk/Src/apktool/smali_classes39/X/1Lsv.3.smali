.class public final LX/1Lsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/08nL;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08nL;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/1Lsv;->LL:Ljava/util/List;

    iput-object p1, p0, LX/1Lsv;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Lsv;->LLJJIJIIJIL:LX/08nL;

    iput-boolean p5, p0, LX/1Lsv;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Lsv;->LLJJJ:Z

    iput-boolean p7, p0, LX/1Lsv;->LLJJJIL:Z

    iput-object p3, p0, LX/1Lsv;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Lsv;->LL:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v6, v1, LX/1Lsv;->LLJJIJI:Landroid/content/Context;

    iget-object v5, v1, LX/1Lsv;->LLJJIJIIJIL:LX/08nL;

    iget-boolean v4, v1, LX/1Lsv;->LLJJIJIL:Z

    iget-boolean v3, v1, LX/1Lsv;->LLJJJ:Z

    iget-boolean v2, v1, LX/1Lsv;->LLJJJIL:Z

    iget-object v1, v1, LX/1Lsv;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v15}, LX/1J0S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1J0T;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/1J0T;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    :goto_1
    invoke-static {v14}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput-object v5, v7, LX/0961;->LJJIII:LX/08nL;

    if-eqz v3, :cond_1

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lt9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v15}, LX/1Lsw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v8, v7, LX/0961;->LJIIIIZZ:I

    iput v0, v7, LX/0961;->LJIIIZ:I

    :cond_2
    if-eqz v10, :cond_5

    iget-object v0, v10, LX/1J0T;->LIZIZ:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    :cond_3
    :goto_2
    new-instance v12, LX/1LsG;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x30

    invoke-direct/range {v12 .. v18}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    if-eqz v4, :cond_4

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Lsx;

    move v14, v3

    move-object v15, v15

    move/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v18}, LX/1Lsx;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;LX/1LsG;)V

    invoke-virtual {v7, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v7

    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Lsy;

    move v14, v2

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, LX/1Lsy;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1LsG;)V

    invoke-virtual {v7, v0}, LX/0961;->LJIJJ(LX/0HZM;)LX/0Azm;

    move-result-object v7

    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/05uK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "explore_feed_image_cache"

    iput-object v0, v7, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/05px;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, v7, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-static {v15, v0}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LightenHelper@f2a4.lightenPreloadImage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lsv;->LIZ()V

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
