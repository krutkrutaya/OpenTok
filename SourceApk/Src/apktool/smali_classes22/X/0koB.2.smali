.class public final LX/0koB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-void
.end method

.method public static LIZJ(ILandroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/036Z;

    if-eqz v0, :cond_1

    check-cast p1, LX/036Z;

    invoke-virtual {p1, p0}, LX/036Z;->setIconRes(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;Z)V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0kV3;

    const/4 v8, 0x0

    move v6, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0kV3;-><init>(Landroid/view/View;LX/0koB;ZLjava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v5, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLIL:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x250

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0koB;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_previous_page"

    const-string v2, "product_detail"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->bc3()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "init_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p2, v0, v3}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V
    .locals 9

    const/4 v7, 0x0

    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->disclosureText:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->schema:Ljava/lang/String;

    :cond_0
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0kN9;

    invoke-direct {v2}, LX/0kN9;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0klr;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v2, LX/07eU;

    invoke-direct {v2, p1}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v3, 0x0

    iput v3, v0, LX/07es;->LIZIZ:I

    invoke-virtual {v2, v5}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    iput-object v8, v1, LX/07es;->LJI:Ljava/lang/String;

    new-instance v0, LX/0kDb;

    invoke-direct {v0, p0, p2, p1, v4}, LX/0kDb;-><init>(LX/0koB;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Landroid/view/View;Ljava/lang/String;)V

    iput-object v0, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v3}, LX/07eU;->LIZ(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x785

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0koB;I)V

    invoke-virtual {v2, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_7

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/0kN9;

    invoke-direct {v2}, LX/0kN9;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0klr;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v0, LX/12UJ;

    invoke-direct {v0, p1}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_3

    :cond_9
    move-object v5, v7

    if-eqz p2, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v8, v7

    if-eqz p2, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object v4, v7

    if-nez p2, :cond_0

    move-object v2, v7

    goto/16 :goto_2
.end method
