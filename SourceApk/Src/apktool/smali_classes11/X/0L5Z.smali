.class public final LX/0L5Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0L5Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L5Z;

    invoke-direct {v0}, LX/0L5Z;-><init>()V

    sput-object v0, LX/0L5Z;->LL:LX/0L5Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "I18nMyProfileFragment@e77a.preLoadMenuInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sget-object v0, LX/0Lb5;->LL:LX/0Lb5;

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
