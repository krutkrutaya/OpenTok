.class public final LX/0R4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R4p;


# static fields
.field public static final LIZ:LX/0R4q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R4q;

    invoke-direct {v0}, LX/0R4q;-><init>()V

    sput-object v0, LX/0R4q;->LIZ:LX/0R4q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->historyPlaceholderFirstDrawEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method
