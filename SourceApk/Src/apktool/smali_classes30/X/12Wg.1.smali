.class public final LX/12Wg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.lynxcard.base.SparkLoader$injectSparkContext$3$invoke$1$1"
    f = "SparkLoader.kt"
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
.field public final synthetic LL:LX/0Cgo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;


# direct methods
.method public constructor <init>(LX/0Cgo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cgo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;",
            "LX/03z4<",
            "-",
            "LX/12Wg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Wg;->LL:LX/0Cgo;

    iput-object p2, p0, LX/12Wg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Wg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Wg;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12Wg;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12Wg;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/12Wg;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;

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

    new-instance v0, LX/12Wg;

    iget-object v1, p0, LX/12Wg;->LL:LX/0Cgo;

    iget-object v2, p0, LX/12Wg;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/12Wg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12Wg;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12Wg;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/12Wg;->LLJJJIL:Ljava/lang/Integer;

    iget-object v7, p0, LX/12Wg;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/12Wg;-><init>(LX/0Cgo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;LX/03z4;)V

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
    .locals 6

    const-string v5, "SparkLoader@2f3.injectSparkContext$3$invoke$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/12Wg;->LL:LX/0Cgo;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/12Wg;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p0, LX/12Wg;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v2, p0, LX/12Wg;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_dynamic_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v2, p0, LX/12Wg;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v2, p0, LX/12Wg;->LLJJJIL:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_entrance_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v2, p0, LX/12Wg;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxCardConfig;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_card_config"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v3, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
