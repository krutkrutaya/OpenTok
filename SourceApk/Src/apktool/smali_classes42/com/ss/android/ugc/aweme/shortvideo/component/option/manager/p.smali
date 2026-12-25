.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;",
        ">;",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1SeM;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/14zk;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "LX/14zk;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/14zk;",
            "LX/1Ru4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Se7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Se7;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Se7;",
            "Lcom/bytedance/als/f0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Se7;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Se7;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;

    const-string v2, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1SeM;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJI:LX/1SeM;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    const-string v0, "PublishOptionsManagerComponent"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJIL:Ljava/lang/String;

    const v0, 0x186a0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJ:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLIL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLILLLLZIIL:LX/03Ch;

    return-void
.end method

.method private final E3(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1SeO;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->E3(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not register PublishOptionViewFactory for <"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final Y3()V
    .locals 4

    new-instance v2, Lrwl/l1;

    invoke-direct {v2}, Lrwl/l1;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    const-class v1, Lrwl/k1;

    const-class v0, Lrwl/i1;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->gO(Ljava/lang/Class;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V

    new-instance v2, LX/1SLw;

    invoke-direct {v2}, LX/1SLw;-><init>()V

    const-class v1, Lrwl/d0;

    const-class v0, Lrwl/b0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->gO(Ljava/lang/Class;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V

    return-void
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final r3(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;LX/1Se7;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            "LX/1Se7;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/AComparatorS350S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, LY/AComparatorS350S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final s3(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Landroid/view/ViewGroup;)LX/14zk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "LX/14zk;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/14zk;"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final v3(LX/1Se7;)Lcom/bytedance/als/f0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Se7;",
            ")",
            "Lcom/bytedance/als/f0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/bytedance/als/f0;

    return-object v1
.end method


# virtual methods
.method public AK1(LX/1Gfa;Ljava/lang/Class;Ljava/lang/Class;LX/00QU;Ljava/lang/Object;LX/1SeF;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            "ACTION:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Gfa;",
            "Ljava/lang/Class<",
            "TSTATE;>;",
            "Ljava/lang/Class<",
            "TACTION;>;",
            "LX/00QU<",
            "TSTATE;>;TACTION;",
            "LX/1SeF;",
            ")V"
        }
    .end annotation

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    invoke-interface/range {p6 .. p6}, LX/1SeF;->LIZJ()V

    const/4 v7, 0x0

    invoke-interface/range {p6 .. p6}, LX/1SeF;->LIZ()LX/1SeO;

    move-result-object v10

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;-><init>(LX/1Gfa;ILjava/lang/Class;Ljava/lang/Class;LX/1SeO;LX/00QU;Ljava/lang/Object;)V

    invoke-interface/range {p6 .. p6}, LX/1SeF;->LIZIZ()LX/1Se7;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v6}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v6}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, v0, v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->r3(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;LX/1Se7;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->v3(LX/1Se7;)Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Already register option type key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public BQ2(LX/1Se7;)LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Se7;",
            ")",
            "LX/01eO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->v3(LX/1Se7;)Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public Hw2(LX/14zk;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ru4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ru4;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LJI(LX/14zk;)V

    :cond_1
    return-void
.end method

.method public Jt0(ILandroid/view/ViewGroup;)LX/14zk;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;->LIZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->s3(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Landroid/view/ViewGroup;)LX/14zk;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public N63(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;Landroid/view/ViewGroup;)LX/14zk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1SeO;",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/14zk;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->E3(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    invoke-direct {p0, v0, p4}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->s3(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Landroid/view/ViewGroup;)LX/14zk;

    move-result-object v0

    return-object v0
.end method

.method public UI(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1SeO;",
            ")I"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->E3(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;->LIZ:I

    return v0
.end method

.method public aI2(LX/1Se7;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Se7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJL:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fG2(Landroidx/lifecycle/LifecycleOwner;LX/1Gfa;LX/14zk;LX/00QU;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1Gfa;",
            "LX/14zk;",
            "LX/00QU<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p5, LX/1Ru4;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p2}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {p2}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {p2}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Se7;

    invoke-direct {v3, p2, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;-><init>(LX/1Gfa;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Se7;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p3, v3, p4, p5}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewHolder viewFactory is null, viewHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public gO(Ljava/lang/Class;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW_HO",
            "LDER:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/n;",
            "STATE:",
            "Ljava/lang/Object;",
            "ACTION:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TSTATE;>;",
            "Ljava/lang/Class<",
            "TACTION;>;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "TVIEW_HO",
            "LDER;",
            "TSTATE;TACTION;>;",
            "LX/1SeO;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ", "

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;

    invoke-direct {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Must register Default scenario PublishOptionViewFactory for <"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> first!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;

    invoke-direct {v4, p1, p2, p4}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register PublishOptionViewFactory duplicate for <"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    invoke-static {v0, v1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJIL:Ljava/util/Map;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJ:I

    invoke-direct {v2, v1, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p$b;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LL:LX/1SgD;

    return-object v0
.end method

.method public nK2(LX/14zk;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LJFF(LX/14zk;)V

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recycleViewHolder viewFactory is null, viewHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->Y3()V

    return-void
.end method

.method public u3()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method
