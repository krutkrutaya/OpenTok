.class public final LX/1aXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LL:LX/1aXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aXy;

    invoke-direct {v0}, LX/1aXy;-><init>()V

    sput-object v0, LX/1aXy;->LL:LX/1aXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    invoke-static {}, LX/06eR;->LJIILJJIL()V

    sget-boolean v0, LX/06eR;->LJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06eR;->LJIJJLI:LX/1aXx;

    if-nez v0, :cond_0

    sget-object v0, LX/1aXx;->LL:LX/1aXx;

    sput-object v0, LX/06eR;->LJIJJLI:LX/1aXx;

    :cond_0
    sget-object v1, LX/06eR;->LJIJJLI:LX/1aXx;

    if-eqz v1, :cond_1

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/06eR;->LJIJI:LX/1aXy;

    sput-object v0, LX/06eR;->LJIJJLI:LX/1aXx;

    return-void
.end method
