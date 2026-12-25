.class public final Lcom/ss/android/ugc/aweme/im/perf/fmp/MessageListFMPTrackerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/perf/util/FMPPerfTrackerProvider;


# instance fields
.field public final LIZJ:LX/0MAW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MAW<",
            "LX/0MAS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0MAW;

    new-instance v1, LX/0MAV;

    new-instance v0, LX/0MAU;

    invoke-direct {v0}, LX/0MAU;-><init>()V

    invoke-direct {v1, v0}, LX/0MAV;-><init>(LX/0MAU;)V

    invoke-direct {v2, v1}, LX/0MAW;-><init>(LX/0MAQ;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/MessageListFMPTrackerProvider;->LIZJ:LX/0MAW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M9B;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/MessageListFMPTrackerProvider;->LIZJ:LX/0MAW;

    invoke-virtual {v0, p1}, LX/0MAW;->LIZ(LX/0M9B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
