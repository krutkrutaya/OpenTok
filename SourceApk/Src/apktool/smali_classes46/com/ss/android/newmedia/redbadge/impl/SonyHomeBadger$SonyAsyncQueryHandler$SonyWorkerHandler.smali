.class public Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler;
.super Landroid/content/AsyncQueryHandler$WorkerHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SonyWorkerHandler"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/content/AsyncQueryHandler$WorkerHandler;-><init>(Landroid/content/AsyncQueryHandler;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler@f1a9.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/content/AsyncQueryHandler$WorkerHandler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
