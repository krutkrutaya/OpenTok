.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SilentPushMessage"
.end annotation


# instance fields
.field public final creativeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "creative_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sendLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_log_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;->sendLogId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;->creativeIds:Ljava/util/List;

    return-void
.end method
