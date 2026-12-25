.class public final LX/18dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18dq;


# instance fields
.field public final synthetic LIZ:LX/18dd;

.field public final synthetic LIZIZ:LX/036Q;


# direct methods
.method public constructor <init>(LX/18dd;LX/036Q;)V
    .locals 0

    iput-object p1, p0, LX/18dj;->LIZ:LX/18dd;

    iput-object p2, p0, LX/18dj;->LIZIZ:LX/036Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/18dj;->LIZ:LX/18dd;

    iget-object v0, v0, LX/18dd;->LLJJJIL:LX/18dh;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dh;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/18dj;->LIZIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
