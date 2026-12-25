.class public final LX/0QiD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.EcSearchDiversionFlowTracer$launchRecord$1"
    f = "EcSearchDiversionFlowTracer.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;JLandroid/net/Uri;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;",
            "J",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0QiD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QiD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0QiD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    iput-wide p3, p0, LX/0QiD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0QiD;->LLJJIJIL:Landroid/net/Uri;

    iput-object p6, p0, LX/0QiD;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0QiD;

    iget-object v1, p0, LX/0QiD;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0QiD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    iget-wide v3, p0, LX/0QiD;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0QiD;->LLJJIJIL:Landroid/net/Uri;

    iget-object v6, p0, LX/0QiD;->LLJJJ:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0QiD;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;JLandroid/net/Uri;Ljava/util/Map;LX/03z4;)V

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

    const-string v1, "EcSearchDiversionFlowTracer@570a.launchRecord$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0F0E;->LIZ:LX/0F0E;

    iget-object v2, p0, LX/0QiD;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0QiD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    iget-wide v4, p0, LX/0QiD;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0QiD;->LLJJIJIL:Landroid/net/Uri;

    iget-object v7, p0, LX/0QiD;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0F0E;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;JLandroid/net/Uri;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
