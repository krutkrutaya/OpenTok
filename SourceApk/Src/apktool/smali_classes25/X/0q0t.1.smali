.class public final LX/0q0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    iput-boolean p1, p0, LX/0q0t;->LL:Z

    iput-object p2, p0, LX/0q0t;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoEventOneOutSync$AsyncGetLogDataRunnable@6d48.run$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/03y0;->instance:LX/03y0;

    iget-boolean v2, p0, LX/0q0t;->LL:Z

    iget-object v1, p0, LX/0q0t;->LLJJIJI:Lorg/json/JSONObject;

    const-string/jumbo v0, "videoplayer_oneevent"

    invoke-virtual {v3, v2, v1, v0}, LX/03y0;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
