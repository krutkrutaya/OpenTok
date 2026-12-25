.class public final LX/01yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;


# instance fields
.field public final synthetic LIZ:LX/01LV;

.field public final synthetic LIZIZ:LX/01LQ;

.field public final synthetic LIZJ:LX/01L7;


# direct methods
.method public constructor <init>(LX/01LV;LX/01LQ;LX/01L7;)V
    .locals 0

    iput-object p1, p0, LX/01yc;->LIZ:LX/01LV;

    iput-object p2, p0, LX/01yc;->LIZIZ:LX/01LQ;

    iput-object p3, p0, LX/01yc;->LIZJ:LX/01L7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/01yc;->LIZ:LX/01LV;

    iget-object v1, p0, LX/01yc;->LIZIZ:LX/01LQ;

    new-instance v0, LX/01yU;

    invoke-direct {v0, p1}, LX/01yU;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1, v0}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    return-void
.end method

.method public final onFirstOnScreenCanvasFrame()V
    .locals 3

    iget-object v0, p0, LX/01yc;->LIZJ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    iget-object v2, p0, LX/01yc;->LIZ:LX/01LV;

    iget-object v1, p0, LX/01yc;->LIZIZ:LX/01LQ;

    sget-object v0, LX/01yT;->LIZ:LX/01yT;

    invoke-virtual {v2, v1, v0}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/01yc;->LIZ:LX/01LV;

    iget-object v1, p0, LX/01yc;->LIZIZ:LX/01LQ;

    sget-object v0, LX/01yV;->LIZ:LX/01yV;

    invoke-virtual {v2, v1, v0}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    return-void
.end method
