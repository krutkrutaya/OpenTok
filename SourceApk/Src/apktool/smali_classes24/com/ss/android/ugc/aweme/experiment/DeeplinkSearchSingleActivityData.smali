.class public final Lcom/ss/android/ugc/aweme/experiment/DeeplinkSearchSingleActivityData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final useSearchSingleActivity:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_search_single_activity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkSearchSingleActivityData;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkSearchSingleActivityData;->useSearchSingleActivity:Ljava/lang/Boolean;

    return-void
.end method
