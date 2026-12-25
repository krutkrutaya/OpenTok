.class public final LX/017T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01tp;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/017U;

.field public final LIZLLL:LX/01tv;

.field public final LJ:LX/01tq;

.field public final LJFF:LX/01tv;

.field public final LJI:LX/01tq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017T;->LIZ:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/017T;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/017U;

    sget-object v0, LX/01Em;->LJ:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/017U;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/017T;->LIZJ:LX/017U;

    new-instance v1, LX/01tv;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0, p1}, LX/01tv;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v1, p0, LX/017T;->LIZLLL:LX/01tv;

    new-instance v1, LX/01tq;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p1}, LX/01tq;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v1, p0, LX/017T;->LJ:LX/01tq;

    new-instance v1, LX/01tv;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0, p1}, LX/01tv;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v1, p0, LX/017T;->LJFF:LX/01tv;

    new-instance v1, LX/01tq;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, p1}, LX/01tq;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v1, p0, LX/017T;->LJI:LX/01tq;

    sget-object v0, LX/017f;->LIZ:LX/017e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/01tw;

    const/16 v0, 0x36

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v1

    invoke-direct {v2, v1}, LX/01tw;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01tw;

    invoke-direct {v0, v1}, LX/01tw;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
