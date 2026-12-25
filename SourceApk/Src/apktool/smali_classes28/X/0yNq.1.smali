.class public final LX/0yNq;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yOB;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yOB;",
        ">;",
        "LX/0yOB;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJZ:LX/0yNy;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0yNp;

.field public final LLJJIJIL:LX/0yOB;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0yO7;

.field public final LLJL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0yQS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0yNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yNq;

    const-string v2, "monitorApi"

    const-string v0, "getMonitorApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/monitor/TemplateMonitorApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yNq;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0yNy;

    invoke-direct {v0}, LX/0yNy;-><init>()V

    sput-object v0, LX/0yNq;->LLJZ:LX/0yNy;

    const/16 v0, 0x8

    sput v0, LX/0yNq;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1SgD;LX/0yNp;)V
    .locals 7

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yNq;->LL:LX/1SgD;

    iput-object p2, p0, LX/0yNq;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/0yNq;->LLJJIJIIJIL:LX/0yNp;

    iput-object p0, p0, LX/0yNq;->LLJJIJIL:LX/0yOB;

    invoke-virtual {p0}, LX/0yNq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yOO;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yNq;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yNq;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yNq;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0yO7;

    invoke-direct {v0}, LX/0yO7;-><init>()V

    iput-object v0, p0, LX/0yNq;->LLJJLIIIJLLLLLLLZ:LX/0yO7;

    new-instance v0, Lcom/bytedance/als/f0;

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v2, p3, LX/0yNp;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yNq;->LLJL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v4}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yNq;->LLJLIL:Lcom/bytedance/als/f0;

    new-instance v1, Lcom/bytedance/als/f0;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0yNq;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0yNq;->LLJLL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0yNq;->LLJLLIL:LX/025S;

    new-instance v0, LX/0yNo;

    invoke-direct {v0, p0}, LX/0yNo;-><init>(LX/0yNq;)V

    iput-object v0, p0, LX/0yNq;->LLJLLL:LX/0yNo;

    return-void
.end method

.method private final s3()LX/0yOO;
    .locals 3

    iget-object v2, p0, LX/0yNq;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0yNq;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOO;

    return-object v0
.end method

.method private final v3()LX/0yO1;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    return-object v0
.end method


# virtual methods
.method public AC0(LX/0yP4;)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0yNl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0yNl;-><init>(LX/0yNq;LX/0yP4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public BH0()LX/0yNp;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJJIJIIJIL:LX/0yNp;

    return-object v0
.end method

.method public Bl1(Z)V
    .locals 0

    return-void
.end method

.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public EX()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0yP3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    return-object v0
.end method

.method public Hp()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/01eO;

    invoke-direct {v0}, LX/01eO;-><init>()V

    return-object v0
.end method

.method public IU2()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0yNn;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yNn;-><init>(LX/0yNq;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LD(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ")",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OG0()LX/0yNI;
    .locals 2

    invoke-direct {p0}, LX/0yNq;->v3()LX/0yO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->OG0()LX/0yNI;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0yNI;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yNI;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    :cond_1
    return-object v1
.end method

.method public OK1(LX/0yP4;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public RH(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Vc1()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0yQr;",
            "LX/0yQr;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0yQr;->NONE:LX/0yQr;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public WN0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public XN(LX/0yP3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public XN0()Z
    .locals 3

    invoke-direct {p0}, LX/0yNq;->v3()LX/0yO1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->XN0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public ZI()LX/0yP4;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    return-object v0
.end method

.method public aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0yNq;->u3()LX/0yNu;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0yNu;->tB()LX/0yNS;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0yNS;->LIZ()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

    move-result-object v6

    if-nez v6, :cond_0

    return v0

    :cond_0
    iget-object v7, v8, LX/0yNq;->LLJJJJJIL:Ljava/lang/String;

    if-nez v7, :cond_1

    return v0

    :cond_1
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[start] fetch search result, cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0yNq;->LLJJJJLIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p6

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p4

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p5

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSearchCoreComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0yNr;

    const/4 v2, 0x0

    move-object v1, v5

    move/from16 v15, p2

    move-object/from16 v12, p1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/0yNr;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;Ljava/lang/String;LX/0yNq;ILX/0yNS;ZLcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZIZJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_2
    return v0
.end method

.method public bx2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 0

    return-void
.end method

.method public cH2()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0yNq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0yNq;->LLJJL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public dY0(Ljava/lang/String;IZ)Z
    .locals 8

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move v4, p3

    move-object v1, p0

    if-nez v4, :cond_1

    invoke-virtual {v1}, LX/0yNq;->reset()V

    :cond_1
    iput-object p1, v1, LX/0yNq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0yNq;->LLJL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    move v7, p2

    invoke-virtual/range {v1 .. v7}, LX/0yNq;->aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z

    move-result v0

    return v0
.end method

.method public di2(I)V
    .locals 2

    iget-object v1, p0, LX/0yNq;->LLJLLIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public fJ1(ZLjava/lang/String;IZLX/0yQ5;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJJIJIL:LX/0yOB;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LL:LX/1SgD;

    return-object v0
.end method

.method public ix2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jd2(LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yP4;",
            "I",
            "LX/0yOO;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0yNq;->v3()LX/0yO1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0yNq;->s3()LX/0yOO;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x18

    move-object v2, p1

    invoke-direct {v6, p5, p0, v2, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0yNq;LX/0yP4;I)V

    move-object v5, p4

    move v3, p2

    invoke-interface/range {v1 .. v6}, LX/0yO1;->jd2(LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public ji1(LX/0yP4;)V
    .locals 1

    invoke-direct {p0}, LX/0yNq;->v3()LX/0yO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yO1;->ji1(LX/0yP4;)V

    :cond_0
    return-void
.end method

.method public lk()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public m03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public nU1(LX/0yNS;)LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;)",
            "LX/01eO<",
            "LX/0yNN;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/01eO;

    invoke-direct {v0}, LX/01eO;-><init>()V

    return-object v0
.end method

.method public nW1(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 1

    invoke-direct {p0}, LX/0yNq;->v3()LX/0yO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yO1;->nW1(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_0
    return-void
.end method

.method public ng()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0yQS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJLL:LX/025S;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0yNq;->u3()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yNq;->LLJLLL:LX/0yNo;

    invoke-interface {v1, v0}, LX/0yNu;->Wz2(LX/0yNx;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0yNq;->u3()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yNq;->LLJLLL:LX/0yNo;

    invoke-interface {v1, v0}, LX/0yNu;->Q92(LX/0yNx;)V

    :cond_0
    return-void
.end method

.method public qO2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public r3()LX/0yOB;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJJIJIL:LX/0yOB;

    return-object v0
.end method

.method public reset()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0yNq;->LLJJJJLIIL:J

    const/4 v4, 0x0

    iput-object v4, p0, LX/0yNq;->LLJJL:Ljava/lang/String;

    iput-object v4, p0, LX/0yNq;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yNm;

    invoke-direct {v1, p0, v4}, LX/0yNm;-><init>(LX/0yNq;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final u3()LX/0yNu;
    .locals 1

    iget-object v0, p0, LX/0yNq;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNu;

    return-object v0
.end method

.method public v82()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNq;->LLJLLIL:LX/025S;

    return-object v0
.end method
