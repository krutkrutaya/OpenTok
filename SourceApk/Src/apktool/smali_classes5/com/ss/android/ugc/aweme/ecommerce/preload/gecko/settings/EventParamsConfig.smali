.class public final Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final matchers:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;
    .annotation runtime LX/03EW;
        value = "matchers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;->event:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;->matchers:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;

    return-void
.end method
