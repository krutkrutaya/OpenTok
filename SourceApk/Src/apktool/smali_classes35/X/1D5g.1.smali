.class public final LX/1D5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D5r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D5c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)LX/1D96;
    .locals 2

    sget-object v1, LX/1D97;->LIZ:LX/1D97;

    iget v0, p2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Lj4;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1D97;->LIZ(Landroid/content/Context;LX/1D99;)LX/1D96;

    move-result-object v0

    return-object v0
.end method
