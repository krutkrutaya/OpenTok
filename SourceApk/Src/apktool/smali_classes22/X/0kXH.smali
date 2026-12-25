.class public final LX/0kXH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager$openSku$1"
    f = "SkuManager.kt"
    l = {
        0x9c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;JLjava/util/HashMap;Ljava/util/Map;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Landroid/view/View;Ljava/lang/String;ZLX/038Z;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Z",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kXH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kXH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-boolean p2, p0, LX/0kXH;->LLJJIJIL:Z

    iput-object p3, p0, LX/0kXH;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iput-wide p4, p0, LX/0kXH;->LLJJJIL:J

    iput-object p6, p0, LX/0kXH;->LLJJJJ:Ljava/util/HashMap;

    iput-object p7, p0, LX/0kXH;->LLJJJJJIL:Ljava/util/Map;

    iput p8, p0, LX/0kXH;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0kXH;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0kXH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    iput-object p11, p0, LX/0kXH;->LLJL:Landroid/view/View;

    iput-object p12, p0, LX/0kXH;->LLJLIL:Ljava/lang/String;

    iput-boolean p13, p0, LX/0kXH;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0kXH;->LLJLL:LX/038Z;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0kXH;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0kXH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v3, v0, LX/0kXH;->LLJJIJIL:Z

    iget-object v4, v0, LX/0kXH;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    iget-wide v5, v0, LX/0kXH;->LLJJJIL:J

    iget-object v7, v0, LX/0kXH;->LLJJJJ:Ljava/util/HashMap;

    iget-object v8, v0, LX/0kXH;->LLJJJJJIL:Ljava/util/Map;

    iget v9, v0, LX/0kXH;->LLJJJJLIIL:I

    iget-object v10, v0, LX/0kXH;->LLJJL:Ljava/lang/String;

    iget-object v11, v0, LX/0kXH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    iget-object v12, v0, LX/0kXH;->LLJL:Landroid/view/View;

    iget-object v13, v0, LX/0kXH;->LLJLIL:Ljava/lang/String;

    iget-boolean v14, v0, LX/0kXH;->LLJLILLLLZIIL:Z

    iget-object v15, v0, LX/0kXH;->LLJLL:LX/038Z;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0kXH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;JLjava/util/HashMap;Ljava/util/Map;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Landroid/view/View;Ljava/lang/String;ZLX/038Z;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0kXH;->LLJJIJI:Ljava/lang/Object;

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
    .locals 34

    const-string v16, "SkuManager@9073.openSku$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/0kXH;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0kXH;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v8, LX/0kiA;->LIZJ:LX/0kiX;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget v0, v8, LX/0kiX;->LIZLLL:I

    add-int/lit8 v12, v0, 0x1

    const/4 v13, 0x0

    const/16 v15, 0x37

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0kiX;->LIZ(LX/0kiX;Ljava/lang/String;JIILjava/util/List;I)LX/0kiX;

    move-result-object v0

    sput-object v0, LX/0kiA;->LIZJ:LX/0kiX;

    iget-object v14, v7, LX/0kXH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v13, v7, LX/0kXH;->LLJJIJIL:Z

    new-instance v12, LX/0kXF;

    iget-object v0, v7, LX/0kXH;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;

    move-object/from16 v18, v0

    iget-wide v3, v7, LX/0kXH;->LLJJJIL:J

    iget-object v0, v7, LX/0kXH;->LLJJJJ:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0kXH;->LLJJJJJIL:Ljava/util/Map;

    iget v11, v7, LX/0kXH;->LLJJJJLIIL:I

    iget-object v10, v7, LX/0kXH;->LLJJL:Ljava/lang/String;

    iget-object v9, v7, LX/0kXH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    iget-object v8, v7, LX/0kXH;->LLJL:Landroid/view/View;

    iget-object v2, v7, LX/0kXH;->LLJLIL:Ljava/lang/String;

    iget-boolean v1, v7, LX/0kXH;->LLJLILLLLZIIL:Z

    iget-object v0, v7, LX/0kXH;->LLJLL:LX/038Z;

    const/16 v33, 0x0

    move-object/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move/from16 v25, v11

    move-object/from16 v20, v18

    move-wide/from16 v21, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v13

    invoke-direct/range {v17 .. v33}, LX/0kXF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/SkuManager;JLjava/util/HashMap;Ljava/util/Map;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Landroid/view/View;Ljava/lang/String;ZLX/033M;LX/038Z;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v7, LX/0kXH;->LL:I

    invoke-virtual {v14, v7, v12, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Hc3(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
