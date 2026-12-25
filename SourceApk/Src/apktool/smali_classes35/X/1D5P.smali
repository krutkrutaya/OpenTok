.class public final LX/1D5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D5T;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D5N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1D69;


# direct methods
.method public constructor <init>(LX/1D69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D5P;->LIZ:LX/1D69;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)LX/1D96;
    .locals 4

    sget-object v1, LX/1D97;->LIZ:LX/1D97;

    iget v0, p2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Lj4;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1D97;->LIZ(Landroid/content/Context;LX/1D99;)LX/1D96;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/1D5P;->LIZ:LX/1D69;

    invoke-interface {v0}, LX/1D69;->getHeight()I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
