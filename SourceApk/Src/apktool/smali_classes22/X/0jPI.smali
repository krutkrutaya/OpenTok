.class public final LX/0jPI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jaR;


# direct methods
.method public constructor <init>(LX/0jaR;)V
    .locals 1

    iput-object p1, p0, LX/0jPI;->LL:LX/0jaR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/InstallmentPlanBriefElementViewHolder;

    iget-object v0, p0, LX/0jPI;->LL:LX/0jaR;

    iget-object v0, v0, LX/0jaR;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/InstallmentPlanBriefElementViewHolder;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
