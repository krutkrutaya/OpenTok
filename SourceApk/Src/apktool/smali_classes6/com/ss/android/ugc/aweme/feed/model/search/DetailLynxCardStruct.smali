.class public final Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;
    .annotation runtime LX/03EW;
        value = "dynamic_patch"
    .end annotation
.end field

.field public hideBottomBar:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hide_bottom_bar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;->hideBottomBar:Ljava/lang/Integer;

    return-void
.end method
