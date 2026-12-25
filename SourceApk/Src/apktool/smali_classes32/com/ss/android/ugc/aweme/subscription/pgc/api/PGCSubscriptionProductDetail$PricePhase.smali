.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PricePhase"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final priceAmountMicros:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "price_amount_micros"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->currency:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->price:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->priceAmountMicros:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceAmountMicros()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->priceAmountMicros:Ljava/lang/Long;

    return-object v0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->price:Ljava/lang/String;

    return-void
.end method
