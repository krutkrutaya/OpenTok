.class public final LX/0Yro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/MemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yro;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/0Yro;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)Lcom/bytedance/android/livesdk/model/message/MemberInfo;
    .locals 5

    iget-object v0, p0, LX/0Yro;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
