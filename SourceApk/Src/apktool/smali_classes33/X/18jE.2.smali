.class public final LX/18jE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/18jE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/18jE;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18jE;->LIZ:LX/00QW;

    iput-object p2, p0, LX/18jE;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/18jE;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/18jE;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/18jE;->LJ:LX/00QW;

    iput-object p6, p0, LX/18jE;->LJFF:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/18jE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/18jE;
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18jE;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/18jE;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/18jE;->LIZJ:LX/00QW;

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/18jE;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/18jE;->LJ:LX/00QW;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/18jE;->LJFF:LX/00QW;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18jE;

    invoke-direct/range {v0 .. v6}, LX/18jE;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
