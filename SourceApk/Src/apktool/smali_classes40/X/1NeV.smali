.class public final LX/1NeV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout;LX/1NeZ;)LX/1NeW;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout$Horizontal;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Nea;

    invoke-direct {v0, p0}, LX/1Nea;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v0, p2}, LX/1NeW;->setListener(LX/1NeZ;)V

    invoke-virtual {v0, p1}, LX/1NeW;->setData(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout$HorizontalGrid;

    if-eqz v0, :cond_1

    new-instance v0, LX/1NeU;

    invoke-direct {v0, p0}, LX/1NeU;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout$Vertical;

    if-eqz v0, :cond_2

    new-instance v0, LX/1NeY;

    invoke-direct {v0, p0}, LX/1NeY;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
