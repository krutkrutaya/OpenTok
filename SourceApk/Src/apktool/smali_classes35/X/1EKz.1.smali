.class public final LX/1EKz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "hot_req_control_wait_time"

    const-string v1, "hot_req_control_wait_num_min"

    const-string v2, "hot_req_control_wait_num_max"

    const-string v3, "hot_req_control_retry_times"

    const-string v4, "hot_req_control_user_active_level"

    const-string v5, "hot_req_control_cpu_load"

    const-string v6, "chandler_hot_req_control_wait_time"

    const-string v7, "chandler_hot_req_control_wait_num_min"

    const-string v8, "chandler_hot_req_control_wait_num_max"

    const-string v9, "chandler_hot_req_control_retry_times"

    const-string v10, "chandler_hot_req_control_user_active_level"

    const-string v11, "chandler_hot_req_control_cpu_load"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1EKz;->LIZ:Ljava/util/List;

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1EKz;->LIZIZ:LX/02zH;

    return-void
.end method
