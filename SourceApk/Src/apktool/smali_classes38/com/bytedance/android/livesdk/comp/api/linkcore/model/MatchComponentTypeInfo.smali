.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duration:J

.field public isReported:Z

.field public result:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ComponentTypeResult;

.field public startShowTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/comp/api/linkcore/model/ComponentTypeResult;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->startShowTime:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->duration:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->result:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ComponentTypeResult;

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->isReported:Z

    return-void
.end method


# virtual methods
.method public final isReported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->isReported:Z

    return v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->duration:J

    return-void
.end method

.method public final setReported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->isReported:Z

    return-void
.end method

.method public final setResult(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ComponentTypeResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->result:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ComponentTypeResult;

    return-void
.end method

.method public final setStartShowTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MatchComponentTypeInfo;->startShowTime:Ljava/lang/String;

    return-void
.end method
