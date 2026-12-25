.class public final LX/0AZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AZR;


# static fields
.field public static final LIZ:LX/0AZV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AZV;

    invoke-direct {v0}, LX/0AZV;-><init>()V

    sput-object v0, LX/0AZV;->LIZ:LX/0AZV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/0B4i;)V
    .locals 1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
