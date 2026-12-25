.class public final LX/0SZk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SZk;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0SZo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SZk;

    invoke-direct {v0}, LX/0SZk;-><init>()V

    sput-object v0, LX/0SZk;->LIZ:LX/0SZk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0SZk;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SZk;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0PW1;LX/033M;Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;)LX/0SZo;
    .locals 8

    invoke-static {p4}, LX/0SZk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0SZk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0SZk;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0SZk;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SZo;

    if-nez v3, :cond_2

    sget-object v3, LX/0SZk;->LIZ:LX/0SZk;

    sget-object v0, LX/0PW1;->GO_LIVE:LX/0PW1;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PW1;->ANCHOR_LIVE:LX/0PW1;

    if-eq p0, v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, LX/0g1R;

    invoke-direct {v1, p2, v3, v2}, LX/0g1R;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;LX/0SZk;LX/03z4;)V

    :goto_0
    sget-object v0, LX/0PW1;->AUDIENCE_LIVE:LX/0PW1;

    if-ne p0, v0, :cond_1

    new-instance v0, LX/0P31;

    invoke-direct {v0, p2, p3, v7, v2}, LX/0P31;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    move-object v2, v0

    :cond_1
    new-instance v3, LX/0SZo;

    invoke-direct {v3, p0, p1, v1, v2}, LX/0SZo;-><init>(LX/0PW1;LX/033M;LX/0g1R;LX/0P31;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    new-instance v0, LX/0P37;

    invoke-direct {v0, v4}, LX/0P37;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0SZk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0SZk;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SZk;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method
