.class public final LX/1S6X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1S6Z;

.field public final synthetic LLJJJIL:LX/032q;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/06FY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1S6Z;LX/032q;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;)V
    .locals 0

    iput-object p1, p0, LX/1S6X;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1S6X;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1S6X;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1S6X;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1S6X;->LLJJJ:LX/1S6Z;

    iput-object p6, p0, LX/1S6X;->LLJJJIL:LX/032q;

    iput-object p7, p0, LX/1S6X;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1S6X;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1S6X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1S6X;->LL:Ljava/util/Map;

    iget-object v0, v3, LX/1S6X;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    iget-object v9, v3, LX/1S6X;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/1S6X;->LLJJIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v8, v3, LX/1S6X;->LLJJJ:LX/1S6Z;

    iget-object v7, v3, LX/1S6X;->LLJJJIL:LX/032q;

    iget-object v5, v3, LX/1S6X;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v3, LX/1S6X;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v8, LX/1S6Z;->LIZJ:LX/1Xex;

    iget v0, v0, LX/1Xex;->LIZIZ:I

    invoke-direct {v11, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v15, v11, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v12, :cond_1

    const v19, 0x7f010c7a

    :goto_1
    new-instance v14, LX/12Nn;

    new-instance v16, LX/1S6Y;

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/1S6Y;-><init>(LX/032q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1S6Z;)V

    const/16 v18, 0x0

    const/16 v25, 0x3ec

    move-object/from16 v20, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v24, v18

    move/from16 v17, v2

    invoke-direct/range {v14 .. v25}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v0, v3, LX/1S6X;->LLJJJ:LX/1S6Z;

    iget-object v1, v0, LX/1S6Z;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, -0x1

    :goto_2
    if-eqz v6, :cond_4

    iget-object v5, v3, LX/1S6X;->LLJJJ:LX/1S6Z;

    iget-object v8, v3, LX/1S6X;->LLJJJIL:LX/032q;

    iget-object v4, v3, LX/1S6X;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/1S6X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;

    new-instance v7, LX/12OC;

    iget-object v0, v5, LX/1S6Z;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/12OC;->LLJJL:I

    const/16 v0, 0x84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/12OC;->LLJJJJJIL:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v1, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v1, LX/0NWe;->LJIIL:Z

    iput-object v8, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIJJLI:Z

    iput-boolean v0, v1, LX/0NWe;->LJIIIZ:Z

    invoke-virtual {v7, v9}, LX/0NWd;->LJI(I)V

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v7, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v2, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1S6Z;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/1S6X;->LLJJJ:LX/1S6Z;

    iget-object v1, v0, LX/1S6Z;->LIZ:Landroid/content/Context;

    const v0, 0x7f060670

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    goto :goto_2
.end method
