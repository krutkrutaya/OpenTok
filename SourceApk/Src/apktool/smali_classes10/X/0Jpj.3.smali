.class public final LX/0Jpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/0Jpl;Landroid/net/Uri;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jpj;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0Jpj;->LIZIZ:Landroid/net/Uri;

    return-void
.end method
