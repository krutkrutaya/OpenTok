.class public final LX/0y8G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tools.utils.BaseEffectIconCache$createCacheFile$1"
    f = "EffectIconCacheHelper.kt"
    l = {}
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
.field public final synthetic LL:LX/0I1x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I1x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I1x;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I1x<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0y8G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y8G;->LL:LX/0I1x;

    iput-object p2, p0, LX/0y8G;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0y8G;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0y8G;

    iget-object v2, p0, LX/0y8G;->LL:LX/0I1x;

    iget-object v1, p0, LX/0y8G;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0y8G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0y8G;-><init>(LX/0I1x;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "BaseEffectIconCache@6c30.createCacheFile$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0y8G;->LL:LX/0I1x;

    iget-object v0, p0, LX/0y8G;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0I1x;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v2, LX/02xh;

    invoke-direct {v2, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0y8G;->LL:LX/0I1x;

    iget-object v0, p0, LX/0y8G;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0xBn;->LJ(LX/0I1x;Ljava/lang/Object;LX/02xh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0y8G;->LL:LX/0I1x;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0y8G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0I1x;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0y8G;->LL:LX/0I1x;

    iget-object v0, p0, LX/0y8G;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0I1x;->LJFF(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v5

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v5}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    invoke-interface {v0, v5}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_4
    instance-of v0, v2, LX/0915;

    if-eqz v0, :cond_6

    check-cast v2, LX/0915;

    iget-object v1, v2, LX/0915;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05gW;->LIZLLL(Landroid/net/Uri;)V

    :goto_0
    iget-object v2, p0, LX/0y8G;->LL:LX/0I1x;

    const/4 v1, 0x2

    iget-object v0, p0, LX/0y8G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0I1x;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v4}, LX/0BmN;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0y8G;->LL:LX/0I1x;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0y8G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0I1x;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
