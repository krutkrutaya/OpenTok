.class public final Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final param:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final resources:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;
    .annotation runtime LX/03EW;
        value = "resources"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;->param:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamMatcher;->resources:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;

    return-void
.end method
