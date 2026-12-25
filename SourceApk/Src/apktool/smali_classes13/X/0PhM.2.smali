.class public final LX/0PhM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0PhM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PhM;

    invoke-direct {v0}, LX/0PhM;-><init>()V

    sput-object v0, LX/0PhM;->LL:LX/0PhM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CommentTranslationMultiTranslationManager@3db9.finishOngoingTranslation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0OB0;->LJFF:LX/1aJ5;

    sget-object v0, LX/0OB0;->LIZ:LX/0OB0;

    sget-object v3, LX/0OB0;->LIZIZ:Landroid/os/Handler;

    sget-object v2, LX/0OB0;->LJI:LX/0OB3;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
