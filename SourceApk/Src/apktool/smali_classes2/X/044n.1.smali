.class public abstract LX/044n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/044S;",
        ">",
        "Ljava/lang/Object;",
        "LX/03v0;"
    }
.end annotation


# instance fields
.field public LIZ:LX/044S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/03tp;

.field public LIZJ:LX/041W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/041W<",
            "LX/03v0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03tn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044n;->LIZ:LX/044S;

    check-cast p2, LX/03tp;

    iput-object p2, p0, LX/044n;->LIZIZ:LX/03tp;

    return-void
.end method


# virtual methods
.method public final synthetic getRecycleState()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRecyclable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final recycle()Z
    .locals 1

    iget-object v0, p0, LX/044n;->LIZJ:LX/041W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/041W;->LIZJ(LX/03ux;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setPool(LX/041W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/041W<",
            "+",
            "LX/03ux;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/044n;->LIZJ:LX/041W;

    return-void
.end method

.method public update(LX/044S;LX/03tn;)V
    .locals 0

    iput-object p1, p0, LX/044n;->LIZ:LX/044S;

    check-cast p2, LX/03tp;

    iput-object p2, p0, LX/044n;->LIZIZ:LX/03tp;

    return-void
.end method
