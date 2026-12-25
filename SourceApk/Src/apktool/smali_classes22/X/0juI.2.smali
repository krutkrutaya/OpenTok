.class public final LX/0juI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0juS;

.field public final synthetic LLJJIJI:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJIJIIJIL:LX/0juG;

.field public final synthetic LLJJIJIL:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0juS;Landroid/text/SpannableStringBuilder;LX/0juG;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;I)V
    .locals 1

    iput-object p1, p0, LX/0juI;->LL:LX/0juS;

    iput-object p2, p0, LX/0juI;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/0juI;->LLJJIJIIJIL:LX/0juG;

    iput-object p4, p0, LX/0juI;->LLJJIJIL:Landroid/text/SpannableStringBuilder;

    iput-object p5, p0, LX/0juI;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p6, p0, LX/0juI;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iput-object p7, p0, LX/0juI;->LLJJJJ:Landroid/content/Context;

    iput p8, p0, LX/0juI;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0juI;->LL:LX/0juS;

    iget-object v1, v2, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/0juI;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0juI;->LLJJIJIIJIL:LX/0juG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0juG;->LIZIZ:LX/0juH;

    :goto_0
    iget-object v5, p0, LX/0juI;->LLJJIJIL:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LX/0juI;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v7, p0, LX/0juI;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v8, p0, LX/0juI;->LLJJJJ:Landroid/content/Context;

    iget v9, p0, LX/0juI;->LLJJJJJIL:I

    invoke-virtual/range {v2 .. v9}, LX/0juS;->LIZJ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0juI;->LL:LX/0juS;

    iget-object v1, v0, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
