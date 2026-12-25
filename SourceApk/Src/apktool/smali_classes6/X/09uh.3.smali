.class public final LX/09uh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09uh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0FEI;

.field public final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/09uU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/09uU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/09uu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/09uu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0D0z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09vD;

    invoke-direct {v0}, LX/09vD;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09uh;->LJIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09uh;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09uh;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09uh;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09uh;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09uh;->LJIIJJI:Ljava/util/Set;

    new-instance v0, LX/09vI;

    invoke-direct {v0}, LX/09vI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09uh;->LJIIL:LX/02zH;

    const/16 v0, 0x25

    new-array v6, v0, [LX/09uu;

    new-instance v0, LX/09vL;

    invoke-direct {v0}, LX/09vL;-><init>()V

    const/4 v10, 0x0

    aput-object v0, v6, v10

    new-instance v0, LX/09vN;

    invoke-direct {v0}, LX/09vN;-><init>()V

    const/4 v9, 0x1

    aput-object v0, v6, v9

    new-instance v0, LX/09vV;

    invoke-direct {v0}, LX/09vV;-><init>()V

    const/4 v2, 0x2

    aput-object v0, v6, v2

    new-instance v0, LX/09vY;

    invoke-direct {v0}, LX/09vY;-><init>()V

    const/4 v8, 0x3

    aput-object v0, v6, v8

    new-instance v0, LX/09va;

    invoke-direct {v0}, LX/09va;-><init>()V

    const/4 v4, 0x4

    aput-object v0, v6, v4

    new-instance v1, LX/09vd;

    invoke-direct {v1}, LX/09vd;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v1, LX/09vf;

    invoke-direct {v1}, LX/09vf;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v1, v6, v0

    new-instance v1, LX/09vi;

    invoke-direct {v1}, LX/09vi;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, LX/09vj;

    invoke-direct {v1}, LX/09vj;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v1, LX/09vm;

    invoke-direct {v1}, LX/09vm;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    new-instance v1, LX/09vo;

    invoke-direct {v1}, LX/09vo;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    new-instance v1, LX/09vq;

    invoke-direct {v1}, LX/09vq;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    new-instance v1, LX/09vs;

    invoke-direct {v1}, LX/09vs;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v6, v0

    new-instance v1, LX/09vt;

    invoke-direct {v1}, LX/09vt;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v6, v0

    new-instance v1, LX/09vv;

    invoke-direct {v1}, LX/09vv;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v6, v0

    new-instance v1, LX/09uw;

    invoke-direct {v1}, LX/09uw;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v6, v0

    new-instance v1, LX/09uy;

    invoke-direct {v1}, LX/09uy;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v6, v0

    new-instance v1, LX/09uz;

    invoke-direct {v1}, LX/09uz;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v6, v0

    new-instance v1, LX/09v2;

    invoke-direct {v1}, LX/09v2;-><init>()V

    const/16 v0, 0x12

    aput-object v1, v6, v0

    new-instance v1, LX/09vx;

    invoke-direct {v1}, LX/09vx;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v6, v0

    new-instance v1, LX/09vz;

    invoke-direct {v1}, LX/09vz;-><init>()V

    const/16 v0, 0x14

    aput-object v1, v6, v0

    new-instance v1, LX/09w0;

    invoke-direct {v1}, LX/09w0;-><init>()V

    const/16 v0, 0x15

    aput-object v1, v6, v0

    new-instance v1, LX/09w1;

    invoke-direct {v1}, LX/09w1;-><init>()V

    const/16 v0, 0x16

    aput-object v1, v6, v0

    new-instance v1, LX/09w3;

    invoke-direct {v1}, LX/09w3;-><init>()V

    const/16 v0, 0x17

    aput-object v1, v6, v0

    new-instance v1, LX/09w4;

    invoke-direct {v1}, LX/09w4;-><init>()V

    const/16 v0, 0x18

    aput-object v1, v6, v0

    new-instance v1, LX/09w5;

    invoke-direct {v1}, LX/09w5;-><init>()V

    const/16 v0, 0x19

    aput-object v1, v6, v0

    new-instance v1, LX/09w6;

    invoke-direct {v1}, LX/09w6;-><init>()V

    const/16 v0, 0x1a

    aput-object v1, v6, v0

    new-instance v1, LX/09wA;

    invoke-direct {v1}, LX/09wA;-><init>()V

    const/16 v0, 0x1b

    aput-object v1, v6, v0

    new-instance v1, LX/09wB;

    invoke-direct {v1}, LX/09wB;-><init>()V

    const/16 v0, 0x1c

    aput-object v1, v6, v0

    new-instance v1, LX/09wD;

    invoke-direct {v1}, LX/09wD;-><init>()V

    const/16 v0, 0x1d

    aput-object v1, v6, v0

    new-instance v1, LX/09wF;

    invoke-direct {v1}, LX/09wF;-><init>()V

    const/16 v0, 0x1e

    aput-object v1, v6, v0

    new-instance v1, LX/09wH;

    invoke-direct {v1}, LX/09wH;-><init>()V

    const/16 v0, 0x1f

    aput-object v1, v6, v0

    new-instance v1, LX/09wJ;

    invoke-direct {v1}, LX/09wJ;-><init>()V

    const/16 v0, 0x20

    aput-object v1, v6, v0

    new-instance v1, LX/09wK;

    invoke-direct {v1}, LX/09wK;-><init>()V

    const/16 v0, 0x21

    aput-object v1, v6, v0

    new-instance v1, LX/09wN;

    invoke-direct {v1}, LX/09wN;-><init>()V

    const/16 v0, 0x22

    aput-object v1, v6, v0

    new-instance v0, LX/09wP;

    invoke-direct {v0}, LX/09wP;-><init>()V

    const/16 v5, 0x23

    aput-object v0, v6, v5

    new-instance v0, LX/09wQ;

    invoke-direct {v0}, LX/09wQ;-><init>()V

    const/16 v3, 0x24

    aput-object v0, v6, v3

    invoke-static {v6}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09uh;->LJIILIIL:Ljava/util/ArrayList;

    new-array v1, v2, [Ljava/lang/Integer;

    aput-object v7, v1, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09uh;->LJIILJJIL:Ljava/util/ArrayList;

    new-array v1, v2, [LX/09uu;

    new-instance v0, LX/09vY;

    invoke-direct {v0}, LX/09vY;-><init>()V

    aput-object v0, v1, v10

    new-instance v0, LX/09wN;

    invoke-direct {v0}, LX/09wN;-><init>()V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09uh;->LJIILL:Ljava/util/ArrayList;

    new-array v1, v2, [Ljava/lang/Integer;

    aput-object v7, v1, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09uh;->LJIILLIIL:Ljava/util/ArrayList;

    new-array v1, v4, [LX/09uu;

    new-instance v0, LX/09w3;

    invoke-direct {v0}, LX/09w3;-><init>()V

    aput-object v0, v1, v10

    new-instance v0, LX/09w5;

    invoke-direct {v0}, LX/09w5;-><init>()V

    aput-object v0, v1, v9

    new-instance v0, LX/09vL;

    invoke-direct {v0}, LX/09vL;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/09vx;

    invoke-direct {v0}, LX/09vx;-><init>()V

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09uh;->LJIIZILJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09uh;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/09uh;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/09uh;->LJII:LX/0FEI;

    iput-object v0, p0, LX/09uh;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/09uh;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/09uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/Integer;)Lcom/bytedance/touchpoint/api/model/TouchPoint;
    .locals 6

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-eq p1, v0, :cond_10

    const/4 v0, 0x6

    if-eq p1, v0, :cond_c

    const/4 v0, 0x7

    if-eq p1, v0, :cond_8

    const/16 v5, 0x4c

    if-eq p1, v5, :cond_4

    const/16 v5, 0x5f

    if-eq p1, v5, :cond_0

    iget-object v1, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09uh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    if-ne v0, v5, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p0, LX/09uh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    if-ne v0, v5, :cond_5

    move-object v3, v2

    :cond_6
    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    :cond_7
    return-object v3

    :cond_8
    iget-object v0, p0, LX/09uh;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_a
    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    return-object v3

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/09uh;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v1

    :cond_e
    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    return-object v3

    :cond_f
    move-object v0, v3

    goto :goto_1

    :cond_10
    iget-object v0, p0, LX/09uh;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_12
    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    return-object v3

    :cond_13
    move-object v0, v3

    goto :goto_2
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEvent;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09uh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final LJ(I)LX/09uU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/09uU;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09uU;

    if-eqz v0, :cond_0

    check-cast v1, LX/09uU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJFF(II)LX/09uU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/09uU;",
            ">(II)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final LJI(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/09uU;",
            ">(I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJII(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v1}, LX/0Dth;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/api/model/FeedToast;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v1}, LX/0Dth;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09uU;

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/InAppPush;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/touchpoint/api/model/InAppPush;

    aget-object v0, v0, v3

    :goto_0
    if-eqz v0, :cond_b

    iget v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    iput v1, v0, LX/09uU;->LIZ:I

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    :try_start_1
    iput-object v1, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    iput-object v1, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->abVersions:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iput-object v1, v0, LX/09uU;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->customEventParams:Ljava/util/Map;

    iput-object v1, v0, LX/09uU;->LJ:Ljava/util/Map;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->product:Ljava/lang/String;

    iput-object v1, v0, LX/09uU;->LJI:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v2, v1

    :cond_a
    iput-object v2, v0, LX/09uU;->LJFF:Ljava/lang/String;

    return-object v0

    :cond_b
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    invoke-static {v3}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    iget v2, v3, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/16 v0, 0x24

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/09uh;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09vt;

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/09uu;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v3, v4, v0}, LX/09uu;->LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, ""

    const/16 v6, 0x5f

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, LX/09uh;->LJI(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v2, v4, LX/09uh;->LJIIJ:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/09uh;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0x4e

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v9, v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v0, 0x4

    if-ne v9, v0, :cond_7

    const-class v15, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIIIIZZ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    :cond_5
    :goto_2
    iget v0, v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    iget v1, v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    if-nez v10, :cond_4

    invoke-virtual {v4, v8}, LX/09uh;->LJIIJ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v8}, LX/09uh;->LJIIJ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    goto :goto_1

    :cond_7
    if-ne v9, v7, :cond_5

    iget-object v1, v4, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v15, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/09uh;->LJIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uu;

    instance-of v0, v1, LX/09vY;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v5, v0, v2}, LX/09uu;->LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/09uh;->LJIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/09vY;

    if-eqz v0, :cond_b

    :goto_4
    check-cast v10, LX/09uu;

    if-eqz v10, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    if-ne v0, v3, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, [Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v1}, LX/0Dth;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v2, v4, LX/09uh;->LJIIJ:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v8, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/touchpoint/api/model/Bubble;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v14

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10, v0, v9, v11}, LX/09uu;->LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V

    :cond_12
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_13

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_13

    iget-object v2, v4, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V
    .locals 8

    iget-object v1, p0, LX/09uh;->LJIILLIIL:Ljava/util/ArrayList;

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/09uh;->LJII(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/touchpoint/api/model/InAppPush;

    if-eqz v0, :cond_2

    const-class v2, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/InAppPush;

    invoke-interface {v0, v1}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJIIJZLJL(Lcom/bytedance/touchpoint/api/model/InAppPush;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    if-eqz v0, :cond_1

    const-class v2, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    invoke-interface {v0, v1}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJ(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V

    return-void
.end method
