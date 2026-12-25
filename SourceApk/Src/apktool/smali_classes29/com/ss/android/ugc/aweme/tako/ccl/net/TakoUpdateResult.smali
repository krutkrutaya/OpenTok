.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUpdateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hintMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field

.field public final toastContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUpdateResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUpdateResult;->toastContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUpdateResult;->hintMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    return-void
.end method
