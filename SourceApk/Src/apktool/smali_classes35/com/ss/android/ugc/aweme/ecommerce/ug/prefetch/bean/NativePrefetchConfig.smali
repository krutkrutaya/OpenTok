.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buildRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "build_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final distinctKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distinct_key"
    .end annotation
.end field

.field public final rules:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->channel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->distinctKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->rules:Lcom/google/gson/n;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->buildRules:Ljava/util/List;

    return-void
.end method
