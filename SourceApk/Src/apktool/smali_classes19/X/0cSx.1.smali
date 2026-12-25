.class public final LX/0cSx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$fetchEffectListOptimized$1$2$1$1"
    f = "WuZhuiDownloader.kt"
    l = {
        0x2d8,
        0x2e3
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0cSy;

.field public final synthetic LLJJJJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/05PE;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/util/List;LX/0cSy;LX/09dS;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cSy;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cSx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cSx;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0cSx;->LLJJIJIIJIL:LX/05PE;

    iput-object p3, p0, LX/0cSx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p4, p0, LX/0cSx;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0cSx;->LLJJJIL:LX/0cSy;

    iput-object p6, p0, LX/0cSx;->LLJJJJ:LX/09dS;

    iput-object p7, p0, LX/0cSx;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cSx;

    iget-object v1, p0, LX/0cSx;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cSx;->LLJJIJIIJIL:LX/05PE;

    iget-object v3, p0, LX/0cSx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v4, p0, LX/0cSx;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0cSx;->LLJJJIL:LX/0cSy;

    iget-object v6, p0, LX/0cSx;->LLJJJJ:LX/09dS;

    iget-object v7, p0, LX/0cSx;->LLJJJJJIL:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cSx;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/05PE;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/util/List;LX/0cSy;LX/09dS;Ljava/util/Map;LX/03z4;)V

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
    .locals 11

    const-string v10, "WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0cSx;->LL:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v4, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0cSt;->LIZ:LX/0cSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cSt;->LIZ()LX/03uj;

    move-result-object v0

    iput v9, p0, LX/0cSx;->LL:I

    invoke-interface {v0, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0cSx;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0cSx;->LLJJIJIIJIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0cSx;->LLJJIJIIJIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "material_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0cSe;->LIZ:LX/0cSe;

    iget-object v0, p0, LX/0cSx;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0cSx;->LLJJJIL:LX/0cSy;

    iget-object v0, p0, LX/0cSx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getDownloadConfig()LX/0cQi;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0cSe;->LIZ(Ljava/lang/String;LX/0cQV;LX/0cQi;)V

    :goto_0
    iget-object v0, p0, LX/0cSx;->LLJJJJ:LX/09dS;

    iput v4, p0, LX/0cSx;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0cSx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getDownloadConfig()LX/0cQi;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/0cSx;->LLJJJ:Ljava/util/List;

    iget-object v7, p0, LX/0cSx;->LLJJJJJIL:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, ".ttf"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".otf"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v8, v1, v0}, LX/0cQi;->LIZ(LX/0cQi;Ljava/util/Set;I)LX/0cQi;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    sget-object v0, LX/0cSe;->LIZ:LX/0cSe;

    iget-object v1, p0, LX/0cSx;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0cSx;->LLJJJIL:LX/0cSy;

    invoke-static {v1, v0, v2}, LX/0cSe;->LIZIZ(Ljava/util/List;LX/0cQV;LX/0cQi;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
