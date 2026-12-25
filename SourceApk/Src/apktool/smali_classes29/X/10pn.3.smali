.class public final LX/10pn;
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
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/10pn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10pn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/10pn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/10pn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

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

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10pn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZJ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/10pn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, LX/07Jn;->close()Z

    return-void

    :catchall_0
    invoke-interface {p1}, LX/07Jn;->close()Z

    return-void
.end method
