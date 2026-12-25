.class public final Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final font:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final gap:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gap"
    .end annotation
.end field

.field public final symbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "symbol"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->symbol:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->font:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->gap:Ljava/lang/Integer;

    return-void
.end method
