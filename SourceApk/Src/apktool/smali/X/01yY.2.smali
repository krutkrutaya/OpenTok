.class public final LX/01yY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;


# instance fields
.field public final synthetic LIZ:LX/01LV;

.field public final synthetic LIZIZ:LX/01LQ;


# direct methods
.method public constructor <init>(LX/01LQ;LX/01LV;)V
    .locals 0

    iput-object p2, p0, LX/01yY;->LIZ:LX/01LV;

    iput-object p1, p0, LX/01yY;->LIZIZ:LX/01LQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 5

    iget-object v4, p0, LX/01yY;->LIZ:LX/01LV;

    iget-object v3, p0, LX/01yY;->LIZIZ:LX/01LQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v4, v0}, LX/02yt;-><init>(LX/01LQ;LX/01LV;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/01yY;->LIZ:LX/01LV;

    iget-object v3, p0, LX/01yY;->LIZIZ:LX/01LQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v4, v0}, LX/02yt;-><init>(LX/01LQ;LX/01LV;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
