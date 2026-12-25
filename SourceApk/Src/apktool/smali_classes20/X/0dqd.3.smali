.class public final synthetic LX/0dqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0dqd;->LL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/0dqd;->LL:Z

    const-string v5, "InitPushTask@dc7b.scheduleClientSignalReport$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v0, "cold_start_click_push"

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-wide v3, LX/03C4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "cold_start_foreground"

    goto :goto_0

    :cond_1
    const-string v0, "cold_start_not_push"

    goto :goto_0
.end method
