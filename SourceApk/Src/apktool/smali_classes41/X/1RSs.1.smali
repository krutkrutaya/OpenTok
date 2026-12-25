.class public abstract LX/1RSs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Jim;

.field public final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1RT3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1RSz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jim;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RSs;->LL:LX/0Jim;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    new-instance v0, LX/1RSz;

    invoke-direct {v0}, LX/1RSz;-><init>()V

    iput-object v0, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    return-void
.end method

.method public static LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, p1, LX/0OYU;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, LX/0OYU;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, LX/0OYU;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, LX/0OYU;->LIZLLL:I

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(I)LX/1RSf;
    .locals 1

    iget-object v0, p0, LX/1RSs;->LL:LX/0Jim;

    invoke-interface {v0, p1}, LX/0Jim;->LIZIZ(I)LX/1RSf;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ(LX/1RTD;)V
    .locals 3

    instance-of v0, p1, LX/1RTA;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    check-cast p1, LX/1RTA;

    iget v0, p1, LX/1RTA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1RT4;->LIZ:LX/1RT4;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RTB;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    check-cast p1, LX/1RTB;

    iget v0, p1, LX/1RTB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1RT5;->LIZ:LX/1RT5;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    iput-object p1, v0, LX/1RSz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJI()V
    .locals 2

    iget-object v0, p0, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RSz;->LIZIZ:Z

    return-void
.end method

.method public LJII()V
    .locals 1

    iget-object v0, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public LJIIIZ(I)V
    .locals 0

    return-void
.end method

.method public LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RSz;->LIZIZ:Z

    return-void
.end method

.method public LJIIJJI(I)V
    .locals 2

    iget-object v1, p0, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILIIL(LX/1RSf;ILkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RSf;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v1, v6, LX/1RSf;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1RSf;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RSp;

    iget-object v1, v6, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v2}, LX/1RSp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/1RSf;->LIZIZ:Landroid/view/View;

    invoke-interface {v2}, LX/1RSp;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1RT7;

    invoke-direct {v0}, LX/1RT7;-><init>()V

    invoke-virtual {v0, v7}, LX/1RLk;->LIZIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    new-instance v0, LX/1RLS;

    invoke-direct {v0, v1}, LX/1RLS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/1RLS;->LJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_2

    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v9, v10}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget v11, v3, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v0

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v11, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v11, LX/1RSv;

    invoke-direct {v11}, LX/1RSv;-><init>()V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LIZIZ:Ljava/lang/Integer;

    new-instance v0, LX/1RSw;

    invoke-direct {v0}, LX/1RSw;-><init>()V

    invoke-virtual {v0, v7}, LX/1RYZ;->LJFF(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9, v13}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget v12, v3, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v0

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v0

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v12, v10, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/1RT0;->LIZ(Landroid/graphics/Rect;)LX/0OYU;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LIZJ:LX/0OYU;

    :cond_3
    new-instance v0, LX/1RSx;

    invoke-direct {v0}, LX/1RSx;-><init>()V

    invoke-virtual {v0, v7}, LX/1RYZ;->LJFF(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v9, v10}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v9, v8, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/1RT0;->LIZ(Landroid/graphics/Rect;)LX/0OYU;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LIZLLL:LX/0OYU;

    :cond_4
    new-instance v1, LX/1RYR;

    invoke-direct {v1, v7}, LX/1RYR;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1412

    invoke-static {v7, v0, v1}, LX/1RLk;->LIZLLL(Landroid/view/View;ILkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v9, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v9, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/1RT0;->LIZ(Landroid/graphics/Rect;)LX/0OYU;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LJ:LX/0OYU;

    :goto_0
    invoke-static {v7}, LX/1RLL;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/1RT0;->LIZ(Landroid/graphics/Rect;)LX/0OYU;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LJFF:LX/0OYU;

    :cond_5
    new-instance v0, LX/1RSt;

    invoke-direct {v0}, LX/1RSt;-><init>()V

    invoke-virtual {v0, v7}, LX/1RSt;->LJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/1RSy;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/1RT0;->LIZ(Landroid/graphics/Rect;)LX/0OYU;

    move-result-object v0

    iput-object v0, v11, LX/1RSv;->LJI:LX/0OYU;

    :cond_6
    new-instance v10, LX/1RSu;

    iget-object v9, v11, LX/1RSv;->LIZ:Ljava/lang/Integer;

    iget-object v8, v11, LX/1RSv;->LIZIZ:Ljava/lang/Integer;

    iget-object v7, v11, LX/1RSv;->LIZJ:LX/0OYU;

    iget-object v5, v11, LX/1RSv;->LIZLLL:LX/0OYU;

    iget-object v2, v11, LX/1RSv;->LJ:LX/0OYU;

    iget-object v1, v11, LX/1RSv;->LJFF:LX/0OYU;

    iget-object v0, v11, LX/1RSv;->LJI:LX/0OYU;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v23}, LX/1RSu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0OYU;LX/0OYU;LX/0OYU;LX/0OYU;LX/0OYU;)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    iget-object v1, v7, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    move/from16 v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v11, LX/1RSz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, "height"

    const-string v8, "width"

    if-eqz v1, :cond_7

    iget-object v0, v11, LX/1RSz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v5, v0, :cond_7

    sget-object v0, LX/1RT4;->LIZ:LX/1RT4;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v12, v10, LX/1RSu;->LIZJ:LX/0OYU;

    if-nez v12, :cond_11

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setCarouselFirstPicPosition(Lorg/json/JSONObject;)V

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/1RSu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1RSu;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/1RSu;->LIZJ:LX/0OYU;

    invoke-static {v4, v0}, LX/1RSs;->LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "carousel_pic_position"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1RSu;->LIZLLL:LX/0OYU;

    invoke-static {v4, v0}, LX/1RSs;->LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "carousel_pic_real_position"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1RSu;->LJ:LX/0OYU;

    invoke-static {v4, v0}, LX/1RSs;->LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "top_safe_area_position"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1RSu;->LJFF:LX/0OYU;

    invoke-static {v4, v0}, LX/1RSs;->LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "left_safe_area_position"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1RSu;->LJI:LX/0OYU;

    invoke-static {v4, v0}, LX/1RSs;->LJIIL(Landroid/content/Context;LX/0OYU;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "right_safe_area_position"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position_list"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_index"

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "carousel_container_info"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v7, LX/1RSs;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, LX/1RT6;->LIZ:LX/1RT6;

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RT6;->LIZ:LX/1RT6;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1RT4;->LIZ:LX/1RT4;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_9
    :goto_5
    const-string v0, "image_load_status"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v5, v7, LX/1RSs;->LLJJIJIIJIL:LX/1RSz;

    iget-object v0, v5, LX/1RSz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCarouselFirstPicPosition()Lorg/json/JSONObject;

    move-result-object v3

    :goto_6
    const-string v0, "dynamic_first_pic_position"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "has_disappear"

    iget-boolean v0, v5, LX/1RSz;->LIZIZ:Z

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v5, LX/1RSz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/1RSz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    const-string v0, "dynamic_first_index"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "carousel_extra_data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfZ;

    new-instance v0, LX/1RBD;

    invoke-direct {v0, v1}, LX/1RBD;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, LX/0CfZ;->ft(LX/0MwG;)V

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    sget-object v0, LX/1RT5;->LIZ:LX/1RT5;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, -0x1

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, v12, LX/0OYU;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v11

    const-string v0, "x"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v12, LX/0OYU;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v11

    const-string v0, "y"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v12, LX/0OYU;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v12, LX/0OYU;->LIZLLL:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "missing slot name"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-void
.end method
