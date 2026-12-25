.class public final Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorLayoutPriority:Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;
    .annotation runtime LX/03EW;
        value = "anchor_layout_priority"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/feed/model/AdAnchorLayoutPriorityDeserializer;
    .end annotation
.end field

.field public final anchorSuffixInfo:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;
    .annotation runtime LX/03EW;
        value = "anchor_suffix_info"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/feed/model/AdIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field

.field public final secondLine:Lcom/ss/android/ugc/aweme/feed/model/SecondLine;
    .annotation runtime LX/03EW;
        value = "second_line"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AdIcon;Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;Lcom/ss/android/ugc/aweme/feed/model/SecondLine;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AdIcon;Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;Lcom/ss/android/ugc/aweme/feed/model/SecondLine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->icon:Lcom/ss/android/ugc/aweme/feed/model/AdIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->secondLine:Lcom/ss/android/ugc/aweme/feed/model/SecondLine;

    return-void
.end method
