.class public final LX/0kMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kMa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/0kMa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kMd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kMa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0kMd;->r0(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
