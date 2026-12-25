.class public final LX/13zZ;
.super LX/00LH;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/13zb;

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/00LD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13zb;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/13zZ;->LL:LX/13zb;

    iput-object p2, p0, LX/13zZ;->LLJJIJI:LX/046Z;

    invoke-direct {p0}, LX/00LH;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V
    .locals 1

    iget-object v0, p0, LX/13zZ;->LL:LX/13zb;

    iput-object p2, v0, LX/13zb;->LIZJ:LX/00LD;

    iget-object v0, p0, LX/13zZ;->LLJJIJI:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13zZ;->LLJJIJI:LX/046Z;

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, LX/13zZ;->LL:LX/13zb;

    const/4 v1, 0x0

    iput-object v1, v0, LX/13zb;->LIZJ:LX/00LD;

    iget-object v0, v0, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13zc;->LIZLLL:LX/033M;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/13zZ;->LL:LX/13zb;

    iput-object v1, v0, LX/13zb;->LIZLLL:LX/13zc;

    return-void
.end method
