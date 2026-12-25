.class public Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final methodType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "method_type"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public preloadType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_type"
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final trigger:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
