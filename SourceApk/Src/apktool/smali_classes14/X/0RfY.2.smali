.class public final LX/0RfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RfX;


# instance fields
.field public final synthetic LIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/10jU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0RcG;


# direct methods
.method public constructor <init>(LX/038Z;LX/0RcG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "+",
            "LX/10jU;",
            ">;",
            "LX/0RcG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0RfY;->LIZ:LX/038Z;

    iput-object p2, p0, LX/0RfY;->LIZIZ:LX/0RcG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)LX/10jU;
    .locals 4

    iget-object v3, p0, LX/0RfY;->LIZ:LX/038Z;

    iget-object v0, p0, LX/0RfY;->LIZIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-boolean v0, v0, LX/0RaR;->LJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0RfY;->LIZIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    iget-boolean v0, v0, LX/0RaR;->LJJJJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10jU;

    return-object v0
.end method
