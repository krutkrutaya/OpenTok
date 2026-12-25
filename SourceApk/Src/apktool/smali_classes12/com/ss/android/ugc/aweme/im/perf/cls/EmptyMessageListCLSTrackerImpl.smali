.class public final Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;

.field public static final LLJJIJI:LX/0M6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;->LL:Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;

    sget-object v0, LX/0M6y;->WORKER:LX/0M6y;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;->LLJJIJI:LX/0M6y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Br1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Um1(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final gq(LX/0M7F;)V
    .locals 0

    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/perf/cls/EmptyMessageListCLSTrackerImpl;->LLJJIJI:LX/0M6y;

    return-object v0
.end method

.method public final vy1(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
