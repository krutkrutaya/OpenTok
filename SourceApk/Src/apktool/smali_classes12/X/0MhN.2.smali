.class public final LX/0MhN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MhN;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    check-cast p2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0MhN;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0c40

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p2, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0MhN;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/base/BioStructuralInfoBaseComponent;->mu(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
