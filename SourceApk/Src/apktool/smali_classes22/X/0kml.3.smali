.class public final LX/0kml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kph;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0kml;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 9

    sub-int v0, p1, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    if-le p1, p2, :cond_1

    const-string v8, "show_right"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/0kml;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->LLLFZ:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0kQE;

    invoke-direct {v2}, LX/0kQE;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kml;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->LLLFZ:J

    :cond_0
    return-void

    :cond_1
    const-string v8, "show_left"

    goto :goto_0
.end method
