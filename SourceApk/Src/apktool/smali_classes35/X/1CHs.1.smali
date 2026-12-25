.class public final LX/1CHs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$5"
    f = "PdpSparkLiteCardHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0ZvW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;",
            "LX/03z4<",
            "-",
            "LX/1CHs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CHs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1CHs;

    iget-object v0, p0, LX/1CHs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    invoke-direct {v1, v0, p3}, LX/1CHs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    iput-object p1, v1, LX/1CHs;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/1CHs;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PdpSparkLiteCardHolder@81b6.onCreate$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CHs;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/1CHs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, p0, LX/1CHs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/1CHw;->LIZ(Landroid/view/View;Ljava/util/Map;)LX/0ZvW;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
