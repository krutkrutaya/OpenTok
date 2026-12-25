.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomeLynxThreadConfig$CardThreadStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomeLynxThreadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardThreadStrategy"
.end annotation


# instance fields
.field public final strategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomeLynxThreadConfig$CardThreadStrategy;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomeLynxThreadConfig$CardThreadStrategy;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomeLynxThreadConfig$CardThreadStrategy;->strategy:Ljava/lang/Integer;

    return-void
.end method
