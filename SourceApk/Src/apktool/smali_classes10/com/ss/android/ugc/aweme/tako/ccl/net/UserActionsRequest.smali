.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_key"
    .end annotation
.end field

.field public final actionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;->actionKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;->actionType:Ljava/lang/Integer;

    return-void
.end method
