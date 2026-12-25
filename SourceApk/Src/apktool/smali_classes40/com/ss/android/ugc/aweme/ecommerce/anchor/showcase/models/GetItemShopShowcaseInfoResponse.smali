.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final secondLineText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_line_text"
    .end annotation
.end field

.field public final shop:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/PackedShop;
    .annotation runtime LX/03EW;
        value = "shop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/PackedShop;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/PackedShop;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;->shop:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/PackedShop;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;->secondLineText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;->extra:Ljava/lang/String;

    return-void
.end method
