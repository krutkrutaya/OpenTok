.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AddToCartButtonStatus:LX/1Nv9;


# instance fields
.field public final availableCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "available_count"
    .end annotation
.end field

.field public final clickHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_hint"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nv9;

    invoke-direct {v0}, LX/1Nv9;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->AddToCartButtonStatus:LX/1Nv9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->clickHint:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->availableCount:Ljava/lang/Integer;

    return-void
.end method
