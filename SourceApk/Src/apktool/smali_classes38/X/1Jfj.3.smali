.class public final LX/1Jfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jfl;


# instance fields
.field public final synthetic LIZ:Landroid/os/Handler;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LY/ARunnableS83S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Jfj;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1Jfj;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1Jfj;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1Jfj;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
