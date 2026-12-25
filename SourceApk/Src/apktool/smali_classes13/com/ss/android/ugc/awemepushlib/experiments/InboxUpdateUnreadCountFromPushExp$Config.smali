.class public final Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pushLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "push_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeIntervalS:J
    .annotation runtime LX/03EW;
        value = "time_interval_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;-><init>(ZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->pushLabels:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->timeIntervalS:J

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;-><init>(ZLjava/util/List;J)V

    return-void
.end method
