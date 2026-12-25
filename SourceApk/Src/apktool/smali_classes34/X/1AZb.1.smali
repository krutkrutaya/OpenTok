.class public final LX/1AZb;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1APh;


# direct methods
.method public constructor <init>(LX/1APh;)V
    .locals 0

    iput-object p1, p0, LX/1AZb;->LIZ:LX/1APh;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1AZZ;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AZZ;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1AZZ;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AZZ;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1AZZ;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1AZb;->LIZ:LX/1APh;

    iget-object v0, v0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AZZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
