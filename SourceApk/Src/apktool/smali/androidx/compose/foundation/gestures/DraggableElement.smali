.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02qX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIIZ:LX/02Ip;


# instance fields
.field public final LIZIZ:LX/00ni;

.field public final LIZJ:LX/00oE;

.field public final LIZLLL:Z

.field public final LJ:LX/01nt;

.field public final LJFF:Z

.field public final LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/033M;",
            "LX/01J3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/033M;",
            "Ljava/lang/Float;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ip;

    invoke-direct {v0}, LX/02Ip;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIZ:LX/02Ip;

    return-void
.end method

.method public constructor <init>(LX/00ni;LX/00oE;ZLX/01nt;ZLX/038Y;LX/038Y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00ni;",
            "LX/00oE;",
            "Z",
            "LX/01nt;",
            "Z",
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 10

    new-instance v0, LX/02qX;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIZ:LX/02Ip;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    invoke-direct/range {v0 .. v9}, LX/02qX;-><init>(LX/00ni;LX/02Ip;LX/00oE;ZLX/01nt;ZLX/038Y;LX/038Y;Z)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/02qX;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    sget-object v7, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIZ:LX/02Ip;

    iget-object v10, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    iget-object v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    iget-object v0, v6, LX/02qX;->LLLI:LX/00ni;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v6, LX/02qX;->LLLI:LX/00ni;

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v6, LX/02qX;->LLLII:LX/00oE;

    if-eq v0, v10, :cond_0

    iput-object v10, v6, LX/02qX;->LLLII:LX/00oE;

    const/4 v11, 0x1

    :cond_0
    iget-boolean v0, v6, LX/02qX;->LLLIIL:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v6, LX/02qX;->LLLIIL:Z

    const/4 v11, 0x1

    :cond_1
    iput-object v3, v6, LX/02qX;->LLLIIIIL:LX/038Y;

    iput-object v2, v6, LX/02qX;->LLLIIIL:LX/038Y;

    iput-boolean v4, v6, LX/02qX;->LLLIIII:Z

    invoke-virtual/range {v6 .. v11}, LX/02a3;->LLJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;Z)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    const-class v1, Landroidx/compose/foundation/gestures/DraggableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZIZ:LX/00ni;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZJ:LX/00oE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJ:LX/01nt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJI:LX/038Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJII:LX/038Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
