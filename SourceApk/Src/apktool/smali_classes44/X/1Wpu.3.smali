.class public final LX/1Wpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1WqQ;

.field public final LIZLLL:LX/1Wq4;

.field public final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Wqh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1WqV;

.field public final LJI:LX/1Wpv;

.field public LJII:LX/1WoO;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1DHr;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:I

.field public LJIILJJIL:LX/1O3k;

.field public LJIILL:Z

.field public LJIILLIIL:LX/1Dvn;

.field public final LJIIZILJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public final LJJIIZ:Z

.field public final LJJIIZI:Z

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public LJJJJI:Z

.field public LJJJJIZL:Z

.field public LJJJJJ:Z

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public LJJJJLI:I

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public final LJJJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/1WqH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLZIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WrY;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJZ:LX/1Djn;

.field public LJJL:LX/02zD;

.field public final LJJLI:LX/02zH;

.field public final LJJLIIIIJ:LX/02zH;

.field public final LJJLIIIJ:LX/02zH;

.field public final LJJLIIIJILLIZJL:LX/02zH;

.field public final LJJLIIIJJI:LX/02zH;

.field public final LJJLIIIJJIZ:LX/02zH;

.field public final LJJLIIIJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1WqQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wpu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Wpu;->LIZJ:LX/1WqQ;

    new-instance v0, LX/1Wq4;

    invoke-direct {v0, p0}, LX/1Wq4;-><init>(LX/1Wpu;)V

    iput-object v0, p0, LX/1Wpu;->LIZLLL:LX/1Wq4;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJ:LX/02zH;

    new-instance v1, LX/1WqV;

    new-instance v0, LX/1Wq6;

    invoke-direct {v0, p0}, LX/1Wq6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1WqV;-><init>(LX/1Wq6;)V

    iput-object v1, p0, LX/1Wpu;->LJFF:LX/1WqV;

    new-instance v1, LX/1Wpv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    iput-object v1, p0, LX/1Wpu;->LJI:LX/1Wpv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Wpu;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iput-object v0, p0, LX/1Wpu;->LJIIIZ:LX/1DHr;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Wpu;->LJIIL:Z

    const/16 v0, 0x1f4

    iput v0, p0, LX/1Wpu;->LJIILIIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wpu;->LJIIZILJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wpu;->LJIJ:Ljava/util/HashMap;

    iput-boolean v1, p0, LX/1Wpu;->LJIJJ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJIJJLI:Z

    iput-boolean v1, p0, LX/1Wpu;->LJIL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJI:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJII:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIII:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIIZ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIIZI:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIJIIJIL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIJL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJIZ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJJ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJJJIZL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJJJLL:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJJJZ:Z

    iput-boolean v1, p0, LX/1Wpu;->LJJJJZI:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wpu;->LJJJLZIJ:Ljava/util/ArrayList;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJL:LX/02zD;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLI:LX/02zH;

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIIJ:LX/02zH;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIJ:LX/02zH;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIJILLIZJL:LX/02zH;

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIJJI:LX/02zH;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIJJIZ:LX/02zH;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpu;->LJJLIIIJL:LX/02zH;

    invoke-virtual {p0}, LX/1Wpu;->LJIILIIL()V

    invoke-virtual {p0}, LX/1Wpu;->LJIIL()V

    return-void
.end method

.method public static LIZLLL(LX/1Wpu;LX/1Dj2;LX/1Wrd;LX/1Du0;Landroid/content/Context;)LX/1Dj6;
    .locals 17

    new-instance v2, LX/1Wpv;

    move-object/from16 v0, p4

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v6, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    iget-object v0, v5, LX/1Wpu;->LJII:LX/1WoO;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v7, Lcom/tiktok/myna/render/render/MynaElement;

    const-string v8, "view"

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v18}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    iget-object v3, v5, LX/1Wpu;->LJI:LX/1Wpv;

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v0

    iput-object v0, v5, LX/1Wpu;->LJII:LX/1WoO;

    :cond_0
    invoke-static {v0, v4}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lcom/facebook/yoga/m;->setHeight(F)V

    invoke-virtual {v4, v0}, Lcom/facebook/yoga/m;->setWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    new-instance v3, LX/1WpA;

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1Dj2;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v3, v5, v0}, LX/1WpA;-><init>(LX/1Wpu;Ljava/lang/String;)V

    iget-object v1, v3, LX/1WpB;->LL:Lcom/facebook/yoga/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    :cond_3
    iput-object v4, v3, LX/1WpA;->LLJLIL:Lcom/facebook/yoga/m;

    iget-boolean v0, v5, LX/1Wpu;->LJJI:Z

    iput-boolean v0, v3, LX/1WpB;->LLJJIJI:Z

    iget-boolean v0, v5, LX/1Wpu;->LJJII:Z

    iput-boolean v0, v3, LX/1WpB;->LLJJIJIIJIL:Z

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    move-object/from16 v1, p3

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Wrc;

    invoke-direct {v0, v2, v3, v1}, LX/1Wrc;-><init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V

    iput-object v4, v0, LX/1Wrc;->LJIIJJI:LX/1Wrd;

    return-object v0

    :cond_4
    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Wrb;

    invoke-direct {v0, v2, v3, v1}, LX/1Wrb;-><init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V

    iput-object v4, v0, LX/1Wrb;->LJIILJJIL:LX/1Wrd;

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    invoke-static {p1}, LX/1Won;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final LIZ()J
    .locals 3

    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04LI;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/1Won;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Wpu;->LIZ:Landroid/content/Context;

    invoke-virtual {p0, v0, v1, v2}, LX/1Wpu;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
    .locals 8

    iget-object v5, p0, LX/1Wpu;->LJFF:LX/1WqV;

    invoke-static {p1, p3}, LX/1Wpu;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v6, v5, LX/1WqV;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v5, LX/1WqV;->LIZLLL:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1WqV;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/1WqV;->LJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1WqV;->LIZLLL:Ljava/lang/Integer;

    iput-object p2, v5, LX/1WqV;->LJ:Ljava/lang/String;

    iget-wide v3, v5, LX/1WqV;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    iget-wide v2, v5, LX/1WqV;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1WqV;->LJFF:J

    :cond_3
    iget-wide v3, v5, LX/1WqV;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-eqz v7, :cond_4

    iget-object v1, v5, LX/1WqV;->LIZJ:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-object v0, v5, LX/1WqV;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1WqV;Ljava/util/List;I)V

    invoke-static {v1}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-wide v3

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dik;LX/1Wr4;LX/1Wrp;Landroid/content/Context;)LX/1Dj6;
    .locals 24

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    move-object/from16 v2, p9

    move-object/from16 v3, p6

    move-object/from16 v10, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    new-instance v4, LX/1Wrd;

    invoke-direct {v4}, LX/1Wrd;-><init>()V

    invoke-virtual {v4}, LX/1Wrd;->LJI()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Wrd;->LIZLLL:Ljava/lang/Long;

    new-instance v5, LX/1Dj2;

    invoke-static {v10}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v6, 0xff8

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v16

    invoke-direct/range {v5 .. v17}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v5, v4, v3, v2}, LX/1Wpu;->LIZLLL(LX/1Wpu;LX/1Dj2;LX/1Wrd;LX/1Du0;Landroid/content/Context;)LX/1Dj6;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Wrd;->LJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Wrd;->LJFF:Ljava/lang/Long;

    :goto_0
    iget-object v2, v1, LX/1Wpu;->LJJJZ:LX/1Djn;

    new-instance v0, LX/1Wrh;

    move-object/from16 v3, p8

    invoke-direct {v0, v3, v1}, LX/1Wrh;-><init>(LX/1Wrp;LX/1Wpu;)V

    move-object/from16 v13, p7

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v14, p3

    move-object/from16 v9, p2

    move-object v8, v10

    move-object v10, v2

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/1Dj6;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/1Djn;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrd;LX/1Wrh;)V

    return-object v7

    :cond_0
    new-instance v11, LX/1Dj2;

    invoke-static {v10}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v12, 0xff8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v22

    invoke-direct/range {v11 .. v23}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v4, LX/1Wrd;

    invoke-direct {v4}, LX/1Wrd;-><init>()V

    invoke-virtual {v4}, LX/1Wrd;->LJI()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Wrd;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v11, v4, v3, v2}, LX/1Wpu;->LIZLLL(LX/1Wpu;LX/1Dj2;LX/1Wrd;LX/1Du0;Landroid/content/Context;)LX/1Dj6;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Wrd;->LJ:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wpu;->LJIIJJI(Z)V

    iget-object v0, p0, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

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

    check-cast v0, LX/1WqH;

    invoke-virtual {v0}, LX/1WqH;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wpu;->LJJJZ:LX/1Djn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Djn;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1Wqh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_2
    iget-object v0, v1, LX/1Wqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_3
    iget-object v0, v1, LX/1Wqh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1WtP;->LIZIZ()V

    :cond_4
    iget-boolean v0, p0, LX/1Wpu;->LJJJJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1Adf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method

.method public final LJFF(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/1WnW;->LIZLLL(Landroid/view/View;)LX/1WnZ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WnZ;->LIZIZ()LX/1Wpv;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/1Wpu;->LJJIZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/1Wpv;->LJII(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/1WnW;->LJ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final LJI()LX/1O3k;
    .locals 2

    iget-boolean v0, p0, LX/1Wpu;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    if-nez v0, :cond_1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Dw5;->LJIIJJI()LX/1O3k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    :cond_1
    iget-object v0, p0, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()LX/1Dvn;
    .locals 2

    iget-object v0, p0, LX/1Wpu;->LJIILLIIL:LX/1Dvn;

    if-nez v0, :cond_0

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dw5;->LJIIL()LX/1Dvn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Wpu;->LJIILLIIL:LX/1Dvn;

    :cond_0
    iget-object v0, p0, LX/1Wpu;->LJIILLIIL:LX/1Dvn;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(J)LX/1WqH;
    .locals 3

    iget-object v1, p0, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WqH;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1WqH;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/1WqH;

    invoke-direct {v2, p1, p2}, LX/1WqH;-><init>(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final LJIIJ()LX/1Wqh;
    .locals 1

    iget-object v0, p0, LX/1Wpu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wqh;

    return-object v0
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Wpu;->LJIJI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1Wpu;->LJIJI:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Wpu;->LIZLLL:LX/1Wq4;

    invoke-virtual {v0}, LX/1Wq4;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Wpu;->LIZLLL:LX/1Wq4;

    iget-object v0, v2, LX/1Wq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/1Wq4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqG;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Wq4;->LIZJ:Z

    iput-boolean v0, v2, LX/1Wq4;->LIZIZ:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Dw5;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    const-string v0, "enable_inline_image_sibling_align"

    invoke-static {v0}, LX/04GW;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/1Wpu;->LJJJLIIL:Z

    iget-object v1, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1DjI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    if-nez v2, :cond_3

    iput-boolean v3, p0, LX/1Wpu;->LJIIJJI:Z

    iput-boolean v4, p0, LX/1Wpu;->LJJJJLL:Z

    iput-boolean v4, p0, LX/1Wpu;->LJJJJZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    const-string v0, "enable_lazy_add_children"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJ:Z

    const-string v0, "enable_line_height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJIJJ:Z

    const-string v0, "include_font_padding"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIIJ:Z

    const-string v0, "enable_overflow_click"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJIIJIL:Z

    const-string v0, "enable_new_findview_by_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIZ:Z

    const-string v0, "enable_lynx_typeface"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJIIL:Z

    const-string v0, "disable_radius_provider"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/1Wn9;->LLJLLIL:Z

    const-string v0, "enable_layout_twice_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJI:Z

    const-string v0, "enable_measure_twice_opt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIFFI:Z

    const-string v0, "enable_layout_dirty_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJII:Z

    const-string v0, "enable_layout_param_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIII:Z

    const-string v0, "enable_style_merge_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJIJJLI:Z

    const-string v0, "enable_static_style_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJIL:Z

    const-string v0, "disable_active_style"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJIL:Z

    const-string v0, "use_fallback_line_spacing"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIIJZLJL:Z

    const-string v0, "use_image_loader_hook"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJ:Z

    const-string v0, "enable_image_opt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "enable_input_format"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "enable_filter_display_none"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJL:Z

    const-string v0, "force_enable_filter_display_none"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJLIJ:Z

    const-string v0, "fix_force_filter_display_none"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIL:Z

    const-string v0, "enable_text_shrink"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJ:Z

    const-string v0, "enable_calculate_expr_perf"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJI:Z

    const-string v0, "enable_preload_video_player"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJIL:Z

    const-string v0, "enable_precreate_custom_view"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJ:Z

    const-string v0, "enable_text_span_cache"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJI:Z

    const-string v0, "enable_bind_data_include_layout"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJIZL:Z

    const-string v0, "element_view_reuse_enable"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJJ:Z

    const-string v0, "element_view_reuse_only_cache_image_enable"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJL:Z

    const-string v0, "inline_image_reuse_enable"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJJL:Z

    const-string v0, "reuse_pool_max_count"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/1Wpu;->LJJJJLI:I

    const-string v0, "drawable_reset_pre_fetch"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJIJIIJI:Z

    const-string v0, "force_use_mock_data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJIIJJI:Z

    const-string v0, "enable_leaf_flatten"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_4

    const-string v0, "enable_level_flatten"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/1Wpu;->LJJJJZ:Z

    const-string v0, "enable_exposure_tracking"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wpu;->LJJJJZI:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    iget-object v1, p0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Wpu;->LIZJ:LX/1WqQ;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dw5;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1Dw5;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1WqQ;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/1Dw5;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-virtual {v0, v2}, LX/0H7q;->LJ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0H7q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method
