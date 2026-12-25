.class public final LX/0zdd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$routeShopV3$3"
    f = "StoreInterceptor.kt"
    l = {
        0x1cf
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

.field public final synthetic LLJJIJI:LX/0zfF;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:LX/0zfD;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0k66;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/0zfF;Landroid/net/Uri;LX/0zfD;Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0k66;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zfF;",
            "Landroid/net/Uri;",
            "LX/0zfD;",
            "Ljava/lang/String;",
            "Lcom/bytedance/router/RouteIntent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0k66;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0zdd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zdd;->LLJJIJI:LX/0zfF;

    iput-object p2, p0, LX/0zdd;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p3, p0, LX/0zdd;->LLJJIJIL:LX/0zfD;

    iput-object p4, p0, LX/0zdd;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0zdd;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    iput-object p6, p0, LX/0zdd;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0zdd;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0zdd;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/0zdd;->LLJJL:LX/0k66;

    iput-boolean p10, p0, LX/0zdd;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0zdd;

    iget-object v1, p0, LX/0zdd;->LLJJIJI:LX/0zfF;

    iget-object v2, p0, LX/0zdd;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v3, p0, LX/0zdd;->LLJJIJIL:LX/0zfD;

    iget-object v4, p0, LX/0zdd;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0zdd;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v6, p0, LX/0zdd;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0zdd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0zdd;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, p0, LX/0zdd;->LLJJL:LX/0k66;

    iget-boolean v10, p0, LX/0zdd;->LLJJLIIIJLLLLLLLZ:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0zdd;-><init>(LX/0zfF;Landroid/net/Uri;LX/0zfD;Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0k66;ZLX/03z4;)V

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
    .locals 15

    const-string v5, "StoreInterceptor@c22c.routeShopV3$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zdd;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0zdd;->LLJJIJI:LX/0zfF;

    iget-object v0, p0, LX/0zdd;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-static {v0}, LX/1DBU;->LIZ(Landroid/net/Uri;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0zfF;->LJIILIIL:J

    iget-object v6, p0, LX/0zdd;->LLJJIJIL:LX/0zfD;

    iget-object v7, p0, LX/0zdd;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0zdd;->LLJJIJI:LX/0zfF;

    iget-object v9, p0, LX/0zdd;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v10, p0, LX/0zdd;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0zdd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0zdd;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v13, LX/0zde;

    iget-object v0, p0, LX/0zdd;->LLJJL:LX/0k66;

    invoke-direct {v13, v0}, LX/0zde;-><init>(LX/0k66;)V

    iget-boolean v14, p0, LX/0zdd;->LLJJLIIIJLLLLLLLZ:Z

    iput v3, p0, LX/0zdd;->LL:I

    invoke-virtual/range {v6 .. v15}, LX/0zfD;->LIZJ(Ljava/lang/String;LX/0zfF;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zde;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
