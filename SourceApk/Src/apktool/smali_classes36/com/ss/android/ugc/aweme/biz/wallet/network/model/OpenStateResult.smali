.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Lcom/google/gson/n;

.field public transient LIZIZ:Z

.field public final openState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_state"
    .end annotation
.end field

.field public final pageInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation
.end field

.field public final subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;
    .annotation runtime LX/03EW;
        value = "sub_open_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->openState:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->pageInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;

    return-void
.end method
