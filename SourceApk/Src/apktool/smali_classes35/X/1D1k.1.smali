.class public final LX/1D1k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ZLX/039j;JJ)V
    .locals 1

    iput-object p1, p0, LX/1D1k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    iput-object p2, p0, LX/1D1k;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput-boolean p3, p0, LX/1D1k;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1D1k;->LLJJIJIL:LX/039i;

    iput-wide p5, p0, LX/1D1k;->LLJJJ:J

    iput-wide p7, p0, LX/1D1k;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1D1k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0310000_33_I1;

    iget-object v4, p0, LX/1D1k;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-boolean v5, p0, LX/1D1k;->LLJJIJIIJIL:Z

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS34S0310000_33_I1;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ZI)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1D1k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    new-instance v0, LX/1D1l;

    iget-object v1, p0, LX/1D1k;->LLJJIJIL:LX/039i;

    iget-object v4, p0, LX/1D1k;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-wide v5, p0, LX/1D1k;->LLJJJ:J

    iget-wide v7, p0, LX/1D1k;->LLJJJIL:J

    iget-boolean v9, p0, LX/1D1k;->LLJJIJIIJIL:Z

    invoke-direct/range {v0 .. v9}, LX/1D1l;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;JJZ)V

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
