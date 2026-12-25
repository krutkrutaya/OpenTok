.class public final LX/0JK7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JK6;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0JK8;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dkE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JIF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0P0T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P0T<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/0JK6;->ROOM:LX/0JK6;

    const/4 v2, 0x0

    sget-object v3, LX/0JK8;->MAIN:LX/0JK8;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0JK7;-><init>(LX/0JK6;ZLX/0JK8;Ljava/util/List;Ljava/util/List;LX/0P0T;)V

    return-void
.end method

.method public constructor <init>(LX/0JK6;ZLX/0JK8;Ljava/util/List;Ljava/util/List;LX/0P0T;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JK6;",
            "Z",
            "LX/0JK8;",
            "Ljava/util/List<",
            "LX/1dkE;",
            ">;",
            "Ljava/util/List<",
            "LX/0JIF;",
            ">;",
            "LX/0P0T<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JK7;->LIZ:LX/0JK6;

    iput-boolean p2, p0, LX/0JK7;->LIZIZ:Z

    iput-object p3, p0, LX/0JK7;->LIZJ:LX/0JK8;

    iput-object p4, p0, LX/0JK7;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0JK7;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0JK7;->LJFF:LX/0P0T;

    return-void
.end method
