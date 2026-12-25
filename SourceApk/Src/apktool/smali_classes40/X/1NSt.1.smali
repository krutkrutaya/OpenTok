.class public final LX/1NSt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;FFI)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NSt;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;

    iput-object p2, p0, LX/1NSt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;

    iput-object p3, p0, LX/1NSt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1NSt;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iput p5, p0, LX/1NSt;->LJ:F

    iput p6, p0, LX/1NSt;->LJFF:F

    return-void
.end method
