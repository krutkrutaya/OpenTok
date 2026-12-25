.class public final LX/10aP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/10aR;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10aR;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10aR;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10aP;->LIZ:LX/10aR;

    iput-object p2, p0, LX/10aP;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 7

    new-instance v1, LX/10aQ;

    iget-object v0, p0, LX/10aP;->LIZ:LX/10aR;

    iget-object v6, v0, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/10aR;->LIZIZ:Ljava/lang/String;

    const-string v3, "user_cancel_in_loading_dialog"

    const/4 v5, 0x0

    iget-object v4, v0, LX/10aR;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/10aQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/0Nqa;->LJIILJJIL(LX/10aQ;)V

    iget-object v0, p0, LX/10aP;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
