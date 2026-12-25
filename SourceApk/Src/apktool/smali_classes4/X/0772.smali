.class public final LX/0772;
.super LX/076t;
.source "SourceFile"


# instance fields
.field public LJ:Z

.field public final LJFF:LX/0776;


# direct methods
.method public constructor <init>(LX/076l;)V
    .locals 1

    invoke-direct {p0, p1}, LX/076t;-><init>(LX/076l;)V

    new-instance v0, LX/0776;

    invoke-direct {v0, p0}, LX/0776;-><init>(LX/0772;)V

    iput-object v0, p0, LX/0772;->LJFF:LX/0776;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    iget-object v1, p0, LX/0772;->LJFF:LX/0776;

    new-instance v0, LX/0I9M;

    invoke-direct {v0, v1}, LX/0I9M;-><init>(LX/0776;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0772;->LJ:Z

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0772;->LJ:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0772;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    iget-object v0, p0, LX/0772;->LJFF:LX/0776;

    new-instance v2, LX/0QJj;

    invoke-direct {v2, v0}, LX/0QJj;-><init>(LX/0776;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
