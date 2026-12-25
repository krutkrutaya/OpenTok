.class public final LX/0T06;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2"
    f = "TaskManagerV2.kt"
    l = {
        0x11f
    }
    m = "loadTasks"
.end annotation


# instance fields
.field public LL:LX/0T04;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;",
            "LX/03z4<",
            "-",
            "LX/0T06;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T06;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TaskManagerV2@3e9c.loadTasks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0T06;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0T06;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T06;->LLJJJ:I

    iget-object v3, p0, LX/0T06;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move v9, v5

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ(LX/0T04;IILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
