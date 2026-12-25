.class public final LX/07Hs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT:",
        "Ljava/lang/Object;",
        "PARAM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPARAM;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/039i<",
            "*>;",
            "LX/07R1<",
            "+TCOMPONENT;TPARAM;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/07Hu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Hu<",
            "TCOMPONENT;TPARAM;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/07Hw;

.field public LJFF:LX/040a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/03e4;LX/05AF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Hs;->LIZ:LX/033M;

    iput-object p3, p0, LX/07Hs;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/07Hu;

    invoke-direct {v0, p2, p2, p3}, LX/07Hu;-><init>(LX/03e4;Landroidx/lifecycle/LifecycleOwner;LX/05AF;)V

    iput-object v0, p0, LX/07Hs;->LIZLLL:LX/07Hu;

    new-instance v0, LX/07Hw;

    invoke-direct {v0}, LX/07Hw;-><init>()V

    iput-object v0, p0, LX/07Hs;->LJ:LX/07Hw;

    new-instance v1, LX/07I2;

    invoke-direct {v1, p0}, LX/07I2;-><init>(LX/07Hs;)V

    iget-object v0, v0, LX/07Hw;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
