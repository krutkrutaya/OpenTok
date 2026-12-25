.class public final LX/0OEa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "DownloadWatchDog"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0OEa;->LIZ:Landroid/os/Looper;

    return-void
.end method
