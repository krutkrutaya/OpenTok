.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ignoreTabShow:Ljava/lang/Boolean;

.field public final lastReachFailReason:Ljava/lang/String;

.field public final needFetch:Z

.field public final reachRequestReason:LX/0CiN;


# direct methods
.method public constructor <init>(ZLX/0CiN;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;->needFetch:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;->reachRequestReason:LX/0CiN;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;->lastReachFailReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;->ignoreTabShow:Ljava/lang/Boolean;

    return-void
.end method
