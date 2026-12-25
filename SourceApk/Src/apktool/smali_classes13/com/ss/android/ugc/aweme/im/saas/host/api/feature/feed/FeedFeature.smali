.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/feed/FeedFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "feed"
    name = "Feed"
.end annotation


# static fields
.field public static final LIZ:LX/0OM9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OM9;->LIZ:LX/0OM9;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/feed/FeedFeature;->LIZ:LX/0OM9;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Z
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method
