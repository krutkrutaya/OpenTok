.class public final Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation


# instance fields
.field public denyList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "denyList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public global:Z
    .annotation runtime LX/03EW;
        value = "global"
    .end annotation
.end field

.field public maxAliveDuration:J
    .annotation runtime LX/03EW;
        value = "maxAliveDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2$Model;-><init>(ZLjava/util/ArrayList;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2$Model;->global:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2$Model;->denyList:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2$Model;->maxAliveDuration:J

    return-void
.end method
