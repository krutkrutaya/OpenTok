.class public final LX/04Pv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;)V
    .locals 0

    iput-object p1, p0, LX/04Pv;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0309;)LX/06jz;
    .locals 5

    sget v0, LX/07mK;->LIZ:I

    if-ltz v0, :cond_2

    int-to-long v3, v0

    sget-object v0, LX/04Pz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/04Pv;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;->LL:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0309;->triggerType()LX/03Wt;

    move-result-object v1

    sget-object v0, LX/03Wt;->TASK_BACKGROUND:LX/03Wt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DelayedPluginInitTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XZf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_1
    sget-object v0, LX/04QG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_2
    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "XVV"

    return-object v0
.end method
