.class public final LX/0e1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0e1B;


# instance fields
.field public final synthetic LIZ:LX/0HoF;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0HoF;LX/0QAO;)V
    .locals 0

    iput-object p1, p0, LX/0e1A;->LIZ:LX/0HoF;

    iput-object p2, p0, LX/0e1A;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0e1A;->LIZ:LX/0HoF;

    iget-object v1, v0, LX/0HoF;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0e1A;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
