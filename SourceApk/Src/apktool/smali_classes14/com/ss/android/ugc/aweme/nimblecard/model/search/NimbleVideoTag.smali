.class public final Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleVideoTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final live:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live"
    .end annotation
.end field

.field public final photo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "photo"
    .end annotation
.end field

.field public final video:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleVideoTag;->video:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleVideoTag;->live:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleVideoTag;->photo:Ljava/lang/String;

    return-void
.end method
