.class public final LX/07uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07tx;


# instance fields
.field public final synthetic LIZ:LX/07tk;

.field public final synthetic LIZIZ:LX/07tx;


# direct methods
.method public constructor <init>(LX/07tk;LX/07tx;)V
    .locals 0

    iput-object p1, p0, LX/07uj;->LIZ:LX/07tk;

    iput-object p2, p0, LX/07uj;->LIZIZ:LX/07tx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/07uj;->LIZ:LX/07tk;

    const-string v0, "finished loadRee!"

    invoke-virtual {v1, v0}, LX/07tk;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/07uj;->LIZIZ:LX/07tx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07tx;->LIZ(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
