.class public LX/1XA0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "_anchor"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v0, LX/1X9z;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1X9z;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OIq;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
