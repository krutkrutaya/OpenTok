.class public final LX/017M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[[LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "LX/038Y<",
            "LX/01wt;",
            "Ljava/lang/Object;",
            "LX/00tz;",
            "LX/01wt;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[[Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Lkotlin/jvm/functions/Function2<",
            "LX/01wt;",
            "Ljava/lang/Object;",
            "LX/01wt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x2

    new-array v2, v5, [[LX/038Y;

    new-array v1, v5, [LX/038Y;

    new-instance v0, LX/02gY;

    invoke-direct {v0}, LX/02gY;-><init>()V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    new-instance v0, LX/02gZ;

    invoke-direct {v0}, LX/02gZ;-><init>()V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    aput-object v1, v2, v4

    new-array v1, v5, [LX/038Y;

    new-instance v0, LX/02ga;

    invoke-direct {v0}, LX/02ga;-><init>()V

    aput-object v0, v1, v4

    new-instance v0, LX/02gb;

    invoke-direct {v0}, LX/02gb;-><init>()V

    aput-object v0, v1, v3

    aput-object v1, v2, v3

    sput-object v2, LX/017M;->LIZ:[[LX/038Y;

    new-array v2, v5, [[Lkotlin/jvm/functions/Function2;

    new-array v1, v5, [Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x17

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0x18

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v4

    new-array v1, v5, [Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x19

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v1, v2, v3

    sput-object v2, LX/017M;->LIZIZ:[[Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZ(LX/01wt;LX/00tz;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->LEFT_TO_LEFT:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    const/4 v2, 0x0

    iput-object v2, p0, LX/01wt;->LJIILLIIL:Ljava/lang/Object;

    sget-object v0, LX/01El;->LEFT_TO_RIGHT:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIIZILJ:Ljava/lang/Object;

    sget-object v1, LX/017K;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01El;->END_TO_START:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIL:Ljava/lang/Object;

    sget-object v0, LX/01El;->END_TO_END:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJJ:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01El;->START_TO_START:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIJJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->START_TO_END:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIJJLI:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(LX/01wt;LX/00tz;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->RIGHT_TO_LEFT:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    const/4 v2, 0x0

    iput-object v2, p0, LX/01wt;->LJIJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->RIGHT_TO_RIGHT:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIJI:Ljava/lang/Object;

    sget-object v1, LX/017K;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01El;->START_TO_START:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIJJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->START_TO_END:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIJJLI:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01El;->END_TO_START:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJIL:Ljava/lang/Object;

    sget-object v0, LX/01El;->END_TO_END:LX/01El;

    iput-object v0, p0, LX/01wt;->LJJIJ:LX/01El;

    iput-object v2, p0, LX/01wt;->LJJ:Ljava/lang/Object;

    return-void
.end method
