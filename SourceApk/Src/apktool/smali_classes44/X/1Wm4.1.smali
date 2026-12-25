.class public final LX/1Wm4;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/Future;

.field public final synthetic LIZIZ:LX/0AI5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;LX/0AI6;)V
    .locals 0

    iput-object p1, p0, LX/1Wm4;->LIZ:Ljava/util/concurrent/Future;

    iput-object p2, p0, LX/1Wm4;->LIZIZ:LX/0AI5;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Wm4;->LIZ:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wm4;->LIZIZ:LX/0AI5;

    check-cast v0, LX/0AI6;

    invoke-virtual {v0}, LX/0AI6;->LIZ()V

    :cond_0
    return-void
.end method
