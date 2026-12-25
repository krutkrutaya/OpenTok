.class public final LX/1atO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParser$tryParseOfflinePackageJson$2"
    f = "AdPreloadManifestFileParser.kt"
    l = {
        0x71,
        0x74,
        0x78,
        0x7e,
        0x84,
        0x8a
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
.field public LL:LX/1atM;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0qVE;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qVE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0qVE;",
            "LX/03z4<",
            "-",
            "LX/1atO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1atO;->LLJJJIL:LX/0qVE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1atO;

    iget-object v1, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1atO;->LLJJJIL:LX/0qVE;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1atO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qVE;LX/03z4;)V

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
    .locals 8

    const-string v7, "AdPreloadManifestFileParser@6d15.tryParseOfflinePackageJson$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1atO;->LLJJIJI:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sput-boolean v4, LX/0qXy;->LIZ:Z

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1atL;->LJ(Ljava/lang/String;)LX/1atM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1atM;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object v3, p0, LX/1atO;->LL:LX/1atM;

    iput v4, p0, LX/1atO;->LLJJIJI:I

    const-string v0, "manifest.json"

    invoke-static {v2, v1, v0, p0}, LX/0qXy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_1
    iget-object v3, p0, LX/1atO;->LL:LX/1atM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1atL;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, p0, LX/1atO;->LL:LX/1atM;

    const/4 v0, 0x2

    iput v0, p0, LX/1atO;->LLJJIJI:I

    invoke-static {v1, p0, p1}, LX/0ZJ3;->LIZIZ(Ljava/lang/String;LX/03z4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_2
    iget-object v3, p0, LX/1atO;->LL:LX/1atM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1atM;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object v3, p0, LX/1atO;->LL:LX/1atM;

    const/4 v0, 0x3

    iput v0, p0, LX/1atO;->LLJJIJI:I

    const-string v0, "md5_url_map.json"

    invoke-static {v2, v1, v0, p0}, LX/0qXy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    iget-object v3, p0, LX/1atO;->LL:LX/1atM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v1, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, v1}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    iput-object p1, v0, LX/1atM;->LIZIZ:Lorg/json/JSONObject;

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1atM;->LIZJ:Lorg/json/JSONObject;

    if-nez v0, :cond_8

    :cond_6
    iget-object v2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object v3, p0, LX/1atO;->LL:LX/1atM;

    const/4 v0, 0x4

    iput v0, p0, LX/1atO;->LLJJIJI:I

    const-string v0, "prefetch_manifest.json"

    invoke-static {v2, v1, v0, p0}, LX/0qXy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-object v3, p0, LX/1atO;->LL:LX/1atM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1atL;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1atM;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_b

    :cond_9
    iget-object v2, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object v3, p0, LX/1atO;->LL:LX/1atM;

    const/4 v0, 0x5

    iput v0, p0, LX/1atO;->LLJJIJI:I

    const-string v0, "domain_info.json"

    invoke-static {v2, v1, v0, p0}, LX/0qXy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    iget-object v3, p0, LX/1atO;->LL:LX/1atM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_b

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1atL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v0, v3, LX/1atM;->LJI:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_c
    iget-object v4, p0, LX/1atO;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1atO;->LLJJJ:Ljava/lang/String;

    iput-object v5, p0, LX/1atO;->LL:LX/1atM;

    const/4 v0, 0x6

    iput v0, p0, LX/1atO;->LLJJIJI:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eK5;

    const-string v0, "landing_page_domain.json"

    invoke-direct {v1, v4, v3, v0, v5}, LX/0eK5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lorg/json/JSONArray;

    if-eqz p1, :cond_e

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1atL;->LIZIZ(Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_e
    const/4 v0, 0x0

    sput-boolean v0, LX/0qXy;->LIZ:Z

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1atL;->LJFF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/1atO;->LLJJJIL:LX/0qVE;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1atO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qVE;->LIZ(Ljava/lang/String;)V

    :cond_f
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v0, p0, LX/1atO;->LLJJJIL:LX/0qVE;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0qVE;->LIZIZ()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
