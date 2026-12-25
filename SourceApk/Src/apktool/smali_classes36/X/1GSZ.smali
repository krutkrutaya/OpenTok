.class public final LX/1GSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Lkotlin/jvm/internal/AwS52S0301000_34_I1;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1GSZ;->LL:Z

    iput-object p2, p0, LX/1GSZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1GSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1GSZ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GSZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1GSZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
