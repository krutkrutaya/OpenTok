.class public final LX/07C7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06nU;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/079I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/079I<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/06nU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06nU<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/079I;LX/06nU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/079I<",
            "TI;>;",
            "LX/06nU<",
            "TI;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07C7;->LIZ:LX/079I;

    iput-object p2, p0, LX/07C7;->LIZIZ:LX/06nU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Aa;)Z
    .locals 2

    iget-object v0, p0, LX/07C7;->LIZ:LX/079I;

    iget-object v0, v0, LX/079I;->LIZ:LX/06nU;

    invoke-interface {v0, p1}, LX/06nU;->LIZ(LX/09Aa;)Z

    move-result v1

    iget-object v0, p0, LX/07C7;->LIZIZ:LX/06nU;

    invoke-interface {v0, p1}, LX/06nU;->LIZ(LX/09Aa;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
