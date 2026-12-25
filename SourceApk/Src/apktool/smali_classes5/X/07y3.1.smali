.class public final synthetic LX/07y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07yd;


# direct methods
.method public synthetic constructor <init>(LX/07yd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07y3;->LL:LX/07yd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/07y3;->LL:LX/07yd;

    const-string v1, "VolumeChangeObserver$VolumeBroadcastReceiver@793f.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07yd;->LIZ()I

    move-result v0

    sput v0, LX/07yg;->LIZIZ:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
