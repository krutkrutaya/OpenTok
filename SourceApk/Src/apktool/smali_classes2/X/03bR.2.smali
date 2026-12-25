.class public final LX/03bR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/03bR;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/03Wt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bR;

    invoke-direct {v0}, LX/03bR;-><init>()V

    sput-object v0, LX/03bR;->LIZIZ:LX/03bR;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/03bR;->LIZ:Ljava/util/Map;

    sget-object v1, LX/03Xi;->MAIN:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_MAIN:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->BACKGROUND:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_BACKGROUND:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_FIRST_WINDOW_FOCUS:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->SPARSE:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_SPARSE:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_APP_BACKGROUND:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xi;->IDLE:LX/03Xi;

    sget-object v0, LX/03Wt;->TASK_IDLE:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xk;->P0:LX/03Xk;

    sget-object v0, LX/03Wt;->REQUEST_P0:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xk;->NORMAL:LX/03Xk;

    sget-object v0, LX/03Wt;->REQUEST_NORMAL:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    sget-object v0, LX/03Wt;->REQUEST_BOOT_FINISH:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03Xk;->IDLE:LX/03Xk;

    sget-object v0, LX/03Wt;->REQUEST_IDLE:LX/03Wt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
