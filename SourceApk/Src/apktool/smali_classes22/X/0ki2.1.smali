.class public final LX/0ki2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DMr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;)V
    .locals 0

    iput-object p1, p0, LX/0ki2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;I)V
    .locals 6

    iget-object v1, p0, LX/0ki2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;->LLJLL:LX/0Y7D;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Y7D;->LL:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/skcheader/SeaSkcHeaderCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "head_pic"

    const/16 v5, 0x10

    move v2, p2

    invoke-static/range {v0 .. v5}, LX/0kPp;->LJIILJJIL(LX/0kPp;Landroid/content/Context;ILjava/lang/String;Ljava/util/List;I)V

    :cond_2
    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
