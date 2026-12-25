.class public final LX/1PfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/coloros/OpPushAdapter;


# direct methods
.method public constructor <init>(Lcom/coloros/OpPushAdapter;)V
    .locals 0

    iput-object p1, p0, LX/1PfT;->LL:Lcom/coloros/OpPushAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "OpPushAdapter@ebcc.requestNotificationPermission$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "notification_status"

    iget-object v0, p0, LX/1PfT;->LL:Lcom/coloros/OpPushAdapter;

    iget-object v0, v0, Lcom/coloros/OpPushAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/03bY;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03fC;->LJIILLIIL()LX/03eD;

    move-result-object v1

    const-string v0, "push_guide_status_change_oppo"

    check-cast v1, LX/03eE;

    invoke-virtual {v1, v0, v3}, LX/03eE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
