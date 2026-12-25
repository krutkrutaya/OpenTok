.class public final LX/1Biw;
.super LX/1ELC;
.source "SourceFile"


# instance fields
.field public LJIILIIL:Landroidx/fragment/app/Fragment;

.field public final LJIILJJIL:LX/0BIb;

.field public LJIILL:LX/02zD;

.field public LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

.field public LJIIZILJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

.field public LJIJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0, p3}, LX/1ELC;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/1Biw;->LJIILIIL:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, p2, v0}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0dlN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    iget-object v0, p0, LX/1Biw;->LJIILIIL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/1ELC;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ELC;->LJII()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/1ELC;->LIZLLL(LX/01f2;)V

    iget-object v3, p0, LX/1ELC;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    sget-object v0, LX/1Biy;->LL:LX/1Biy;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v2

    new-instance v1, LY/AfS120S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/AfS120S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ELC;->LJII()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    invoke-virtual {p0, v0}, LX/1ELC;->LIZLLL(LX/01f2;)V

    iget-object v3, p0, LX/1ELC;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    sget-object v0, LX/1Biz;->LL:LX/1Biz;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v2

    new-instance v1, LY/AfS89S0300000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AfS89S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Lcom/lynx/tasm/TemplateData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v3, 0x0

    new-instance v4, LX/1EKb;

    invoke-direct {v4, p0}, LX/1EKb;-><init>(LX/1Biw;)V

    new-instance v5, LX/1Biu;

    invoke-direct {v5, p0}, LX/1Biu;-><init>(LX/1Biw;)V

    new-instance v7, LX/1Bix;

    invoke-direct {v7, p0}, LX/1Bix;-><init>(LX/1Biw;)V

    move-object v6, p3

    move-object v2, p2

    invoke-static/range {v0 .. v7}, LX/1EMj;->LIZ(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;Ljava/util/Map;LX/0C7y;)V

    return-void
.end method
