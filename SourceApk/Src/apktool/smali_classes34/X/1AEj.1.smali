.class public final LX/1AEj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AEj;

.field public static LIZIZ:LX/1ADM;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1AOc;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:LX/10q9;

.field public static LJIIJJI:LX/10q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AEj;

    invoke-direct {v0}, LX/1AEj;-><init>()V

    sput-object v0, LX/1AEj;->LIZ:LX/1AEj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1AEj;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1AEj;->LJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZ)Lkotlin/Pair;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f02010b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f020113

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f02010e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f020115

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const v0, 0x7f020110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f020117

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;
    .locals 26

    if-eqz p0, :cond_3

    invoke-interface/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/1A8z;->LLJLL:J

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    iget v5, v0, LX/1A8z;->LLJLLIL:I

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v25, 0x7ffff4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 p0, v4

    invoke-direct/range {v0 .. v26}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x1

    goto :goto_0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;
    .locals 5

    sget-object v4, LX/1AEj;->LJFF:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ADM;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    :cond_2
    return-object v3
.end method

.method public static LIZLLL(Ljava/lang/Float;Ljava/lang/Float;)I
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    div-float/2addr p0, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    const/high16 v1, 0x3f280000    # 0.65625f

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_2

    const/4 v2, 0x4

    return v2

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_1
    const/high16 p0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_2
    cmpg-float v0, v1, p0

    const/high16 v1, 0x3f600000    # 0.875f

    if-gtz v0, :cond_4

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v2, 0x2

    return v2

    :cond_4
    cmpg-float v0, v1, p0

    const v1, 0x3f955556

    if-gtz v0, :cond_5

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_5

    return v2

    :cond_5
    cmpg-float v0, v1, p0

    const v1, 0x3fc71c72

    if-gtz v0, :cond_6

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_6

    const/4 v2, 0x3

    return v2

    :cond_6
    cmpg-float v0, v1, p0

    if-gtz v0, :cond_3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_3

    const/4 v2, 0x5

    return v2
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;
    .locals 3

    sget-object v1, LX/1AEj;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    :cond_0
    return-object v0
.end method

.method public static LJFF()Z
    .locals 4

    sget-object v3, LX/1AEj;->LIZIZ:LX/1ADM;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget v1, v3, LX/1ADM;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v1, v3, LX/1ADM;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJI()Z
    .locals 4

    sget-object v3, LX/1AEj;->LIZIZ:LX/1ADM;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget v1, v3, LX/1ADM;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget v1, v3, LX/1ADM;->LIZ:I

    const/16 v0, 0x1771

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJII(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, LX/1AjT;->LJIIIIZZ(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;LX/1ADM;LX/03cw;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    :cond_2
    sput-object p1, LX/1AEj;->LIZIZ:LX/1ADM;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1AEj;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1AEj;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p10, :cond_5

    const-string v0, "push_id"

    invoke-virtual {v3, v0, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sput-object v3, LX/1AEj;->LJ:Ljava/util/Map;

    sget-object v1, LX/1AEj;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p5, :cond_6

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    invoke-static {p5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sput-object p6, LX/1AEj;->LJFF:Ljava/lang/String;

    sput-object p7, LX/1AEj;->LJI:Ljava/lang/String;

    sput-object p8, LX/1AEj;->LJII:Ljava/lang/String;

    const-string v0, "//tako/image/edit"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "tako_bottom_up"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tako_image_edit_default_input"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p9, :cond_7

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public static LJIIIZ(LX/1AEj;Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z
    .locals 11

    move/from16 v1, p11

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v7, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v8, v10

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_5

    move-object/from16 v10, p10

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p9

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v10}, LX/1AEj;->LJIIIIZZ(Landroid/content/Context;LX/1ADM;LX/03cw;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/10q9;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v9, p6

    move-object/from16 v15, p8

    instance-of v0, v5, LX/02LM;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/02LM;

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, LX/1AEj;->LJIIJJI:LX/10q9;

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v1, LX/1AEj;->LJIIJJI:LX/10q9;

    sput-object v1, LX/1AEj;->LJIIJ:LX/10q9;

    :goto_1
    if-nez v15, :cond_0

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :cond_0
    :goto_2
    const v1, 0x7f1203a1

    if-eqz p11, :cond_1

    new-instance v0, LX/01H3;

    invoke-direct {v0, v5, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    move-object v5, v0

    :cond_1
    new-instance v4, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v2, LX/1AOc;

    invoke-direct {v2, v5}, LX/1AOc;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, p9

    move-object/from16 v12, p7

    move-object/from16 v5, p4

    move-object/from16 v17, p10

    if-eqz v5, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_6

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    new-instance v5, LX/10q9;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->imageStyle:Ljava/lang/String;

    sget-object v0, LX/1AEj;->LJIIJ:LX/10q9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10q9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->imageStyle:Ljava/lang/String;

    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, LX/1AEk;

    move-object v13, v9

    invoke-direct/range {v10 .. v17}, LX/1AEk;-><init>(ILjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v11, v0, v14, v10}, LX/10q9;-><init>(IZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v7

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/1AEj;->LJIIJJI:LX/10q9;

    sput-object v0, LX/1AEj;->LJIIJ:LX/10q9;

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_tako_saf_context_unwrap"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v10, 0x0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v2, v1}, LX/1AOc;->setStyleData(Ljava/util/List;)V

    new-instance v0, LX/1AEm;

    move-object/from16 v19, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 p0, v17

    invoke-direct/range {v18 .. v24}, LX/1AEm;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1AOc;->setOnCancelClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1AEl;

    move-object/from16 v20, p1

    move-object/from16 v18, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/1AEl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1AOc;->setOnDoneClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1AEj;->LJIIIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/1AEn;

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 p0, v17

    invoke-direct/range {v18 .. v24}, LX/1AEn;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    if-eqz p11, :cond_9

    const v0, 0x7f1203a1

    invoke-virtual {v4, v0, v1}, LX/0QwJ;->LJFF(IZ)V

    :cond_9
    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1AEj;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    const-string v0, "TakoImageStylePanelView"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    const-string v0, "enter_from"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "process_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v9, :cond_a

    const-string v9, "style_selection"

    :cond_a
    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_d

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v0, "tako_session_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v20, ""

    if-nez v1, :cond_b

    move-object/from16 v1, v20

    :cond_b
    const-string v0, "tako_chat_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v20, v0

    :cond_c
    const v21, 0x90f0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v21}, LX/0Br1;->LJJLIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    move-object v14, v10

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 2

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/10y6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_5
    invoke-static {v1}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_6
    new-instance v1, LX/08Sh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void
.end method

.method public static LJIIL()V
    .locals 14

    sget-object v2, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v2, :cond_2

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v0, v2, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/1ADM;->LJII:J

    sub-long/2addr v3, v0

    iget-object v10, v2, LX/1ADM;->LJI:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ""

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    const/16 v2, 0x4a0

    invoke-static/range {v2 .. v13}, LX/0Br1;->LJJLIIIJJIZ(IJLX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
