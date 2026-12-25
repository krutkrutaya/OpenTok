.class public final LX/0CM9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0CM9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CM9;

    invoke-direct {v0}, LX/0CM9;-><init>()V

    sput-object v0, LX/0CM9;->LL:LX/0CM9;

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

    const-string v2, "LoginSceneOpt@2e54.optPreloadLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "awemenotice_mus_new_popview_notification"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "awemenotice_mus_new_popview_notification_side"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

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
