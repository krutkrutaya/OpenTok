.class public final LX/0yXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yZ5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0yZ5<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0yXm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXm<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0yXs;

.field public final LLJJIJIIJIL:LX/0yXu;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0yXe;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0yXl<",
            "TE;>.g;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0yXl<",
            "TE;>.g;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:LX/0yXl$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.d;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0yXl$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.f;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/Runnable;

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+TE;>;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0yXl<",
            "TE;>.g;>;"
        }
    .end annotation
.end field

.field public LLLII:Z

.field public LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/0yY4;

.field public LLLIIL:LX/0l7G;

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:J

.field public LLLJ:J

.field public LLLJIL:J

.field public LLLJL:Z

.field public LLLL:J

.field public final LLLLII:LY/ARunnableS76S0100000_27_I1;

.field public final LLLLIIIILLL:LX/0yXi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;ILX/0yXm;LX/0yXs;LX/0yXu;LX/0yX2;I)V
    .locals 9

    move/from16 v3, p8

    move-object v5, p5

    move-object v6, p6

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_0

    sget-object v0, LX/0yXs;->LIZ:LX/0yXt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0yXt;->LIZIZ:LX/0yXv;

    :cond_0
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_1

    new-instance v6, LX/0yXu;

    const-wide/16 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v6, v1, v2, v0}, LX/0yXu;-><init>(JI)V

    :cond_1
    and-int/lit8 v0, v3, 0x40

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_2

    move-object/from16 v8, p7

    :cond_2
    move-object v4, p4

    move-object v2, p2

    move-object v0, p0

    move v3, p3

    move v1, p1

    invoke-direct/range {v0 .. v8}, LX/0yXl;-><init>(ILjava/lang/Object;ILX/0yXm;LX/0yXs;LX/0yXu;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/Object;ILX/0yXm;LX/0yXs;LX/0yXu;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I",
            "LX/0yXm<",
            "TE;>;",
            "LX/0yXs;",
            "LX/0yXu;",
            "Ljava/util/List<",
            "+TE;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0yXl;->LL:LX/0yXm;

    iput-object p5, p0, LX/0yXl;->LLJJIJI:LX/0yXs;

    iput-object p6, p0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iput-object p8, p0, LX/0yXl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0yXe;->LIZ:LX/0yXe;

    iput-object v0, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iput v2, p0, LX/0yXl;->LLJJJIL:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0yXl;->LLJJJJ:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yXl;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    new-instance v1, LX/0yXl$g;

    invoke-direct {v1, p2}, LX/0yXl$g;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0ye1;->LLJJIJIL:LX/0ye1;

    iput-object v0, v1, LX/0yXl$g;->LJ:LX/0ye1;

    iput p1, v1, LX/0yXl$g;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yXl$g;->LJJ:Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iput p1, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iput p1, p0, LX/0yXl;->LLJL:I

    iput p1, p0, LX/0yXl;->LLJLIL:I

    const/4 v3, -0x1

    iput v3, p0, LX/0yXl;->LLJLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yXl;->LLLFF:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yXl;->LLLI:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    new-instance v0, LX/0yY4;

    invoke-direct {v0}, LX/0yY4;-><init>()V

    iput-object v0, p0, LX/0yXl;->LLLIIIL:LX/0yY4;

    sget-object v0, LX/0l7G;->UNKNOWN:LX/0l7G;

    iput-object v0, p0, LX/0yXl;->LLLIIL:LX/0l7G;

    invoke-interface {p4}, LX/0yXm;->getScene()LX/0ydu;

    move-result-object v1

    sget-object v0, LX/0ydu;->EDIT_PAGE:LX/0ydu;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0yXl;->LLLIILIL:Z

    iput v3, p0, LX/0yXl;->LLLILZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yXl;->LLLJ:J

    iput-wide v0, p0, LX/0yXl;->LLLJIL:J

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_6

    invoke-static {p7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-interface {p7, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v0, LX/0yXl$g;

    invoke-direct {v0, v2}, LX/0yXl$g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0yXl;->LLJJIJI:LX/0yXs;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl;I)V

    invoke-interface {v2, v1}, LX/0yXs;->LIZ(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0yXi;

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->getScene()LX/0ydu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yXl;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl;I)V

    invoke-direct {v4, v3, v2, v1}, LX/0yXi;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    :goto_3
    iput-object v4, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJLI(LX/0yXl$g;)V
    .locals 2

    iget v0, p0, LX/0yXl$g;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yXl$g;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0yXl$g;->LIZJ:LX/0yZL;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yXl$g;->LJIILL:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIIZILJ:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIJ:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIJJ:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIJJLI:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJIL:Z

    iput-boolean v0, p0, LX/0yXl$g;->LJJ:Z

    iget-object v1, p0, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIL:LX/0ye1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ye1;->LL:LX/0ye1;

    iput-object v0, p0, LX/0yXl$g;->LJ:LX/0ye1;

    :cond_0
    return-void
.end method

.method public static LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0yXl$g;->LIZJ:LX/0yZL;

    if-nez p0, :cond_0

    const-string v0, "unrecorded"

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v0, p0}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LLIIIL()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {p0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0yXl$g;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LLJJIJI:LX/0yXs;

    invoke-interface {v0}, LX/0yXs;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, LX/0yXl$g;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0yXl$g;->LJIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "gate_scroll"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, v2}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0yXl;->LJJIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, v3, LX/0yXl$g;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/0yXl$g;->LJFF:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0yXl$g;->LJFF:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0yXl$g;->LJIILLIIL:Z

    iput-boolean v0, v3, LX/0yXl$g;->LJIIZILJ:Z

    iput-boolean v0, v3, LX/0yXl$g;->LJIJ:Z

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    iput-object v0, v3, LX/0yXl$g;->LJ:LX/0ye1;

    iput-boolean v1, v3, LX/0yXl$g;->LJIILL:Z

    return-void

    :cond_2
    invoke-static {v3}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0yXl$g;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0yXl<",
            "TE;>.g;>;)",
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation

    invoke-static {}, LX/0yXq;->LIZ()I

    move-result v4

    move-object v9, p0

    iget-object v0, v9, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yXl$g;

    invoke-virtual {v9, v1}, LX/0yXl;->LJLJI(LX/0yXl$g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LL:LX/0ye1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yXl$g;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yXl$g;

    iget-object v0, v2, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    invoke-virtual {v0, v10}, LX/10LQ;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v13

    :cond_4
    :goto_2
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yXl$g;

    :goto_3
    if-lez v4, :cond_5

    if-nez v11, :cond_1b

    :cond_5
    move-object v11, v6

    if-nez v6, :cond_1b

    iget-object v0, v9, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v9, LX/0yXl;->LLJJJJ:I

    if-ge v1, v0, :cond_c

    iget-object v0, v9, LX/0yXl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v9, LX/0yXl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_c

    goto :goto_4

    :cond_6
    move-object v11, v13

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_9

    move-object v5, v1

    move v2, v0

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_a
    :goto_4
    :try_start_0
    iget-object v0, v9, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->createEngine()Lsv7/b;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    new-instance v11, LX/0yXl$g;

    invoke-direct {v11, v1}, LX/0yXl$g;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "create"

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0yXl;->LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V

    return-object v11

    :cond_b
    const/4 v2, 0x0

    const-string v3, "create_failed"

    move-object v0, v9

    move-object v1, v10

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0yXl;->LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V

    return-object v13

    :cond_c
    iget-object v0, v9, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0yXl$g;

    invoke-virtual {v9, v2}, LX/0yXl;->LJLJI(LX/0yXl$g;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v1, v0, :cond_d

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v5, v13

    :cond_f
    :goto_7
    check-cast v5, LX/0yXl$g;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yXl$g;

    iget-object v0, v2, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    invoke-virtual {v0, v10}, LX/10LQ;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0yXl$g;

    iget v1, v0, LX/0yXl$g;->LIZLLL:I

    iget v0, v9, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yXl$g;

    iget v1, v0, LX/0yXl$g;->LIZLLL:I

    iget v0, v9, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v6, v0, :cond_13

    move-object v5, v2

    move v6, v0

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_14
    new-instance v2, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v2, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS347S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v9, v0}, LY/AComparatorS347S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_17

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yXl$g;

    :goto_9
    if-lez v4, :cond_15

    if-nez v11, :cond_18

    :cond_15
    move-object v11, v5

    if-nez v5, :cond_18

    const/4 v3, 0x0

    const-string v4, "no_recyclable_slot"

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yXl$g;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_a
    move-object v1, v9

    move-object v2, v10

    move-object v5, v13

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/0yXl;->LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V

    return-object v11

    :cond_16
    move-object v0, v13

    goto :goto_a

    :cond_17
    move-object v11, v13

    goto :goto_9

    :cond_18
    iget-object v0, v11, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    invoke-virtual {v0, v10}, LX/10LQ;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    if-lez v4, :cond_1a

    if-eq v11, v5, :cond_1a

    :goto_b
    iput-boolean v3, v11, LX/0yXl$g;->LJIIJ:Z

    const-string v12, "replace_warm"

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yXl$g;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    :goto_c
    invoke-virtual/range {v9 .. v14}, LX/0yXl;->LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V

    return-object v11

    :cond_19
    move-object v14, v13

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_b

    :cond_1b
    iget-object v0, v11, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    invoke-virtual {v0, v10}, LX/10LQ;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    if-lez v4, :cond_1d

    if-eq v11, v6, :cond_1d

    :goto_d
    iput-boolean v3, v11, LX/0yXl$g;->LJIIJ:Z

    const-string v12, "idle"

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yXl$g;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    :goto_e
    invoke-virtual/range {v9 .. v14}, LX/0yXl;->LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V

    return-object v11

    :cond_1c
    move-object v14, v13

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    goto :goto_d
.end method

.method public final LJ(I)Z
    .locals 5

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/0yXl;->LLJJJJ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v3

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-object v1, v2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJI(I)Z
    .locals 5

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/0yXl;->LLJJJJ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v3

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v0, v3, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v2

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJII(I)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0yXl;->LJI(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, v0, LX/0yXl$g;->LJJ:Z

    return v0
.end method

.method public final LJIILIIL()V
    .locals 7

    invoke-virtual {p0}, LX/0yXl;->LJJIFFI()V

    iget-object v2, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    iget-boolean v0, v2, LX/0yXl$d;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v4, v2, LX/0yXl$d;->LLJJIJIIJIL:I

    const-string v1, "cancel"

    const-string v0, "ready"

    invoke-virtual {v5, v4, v1, v0}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x3

    const-string v4, "WARM"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v4, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v4, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl$d;I)V

    invoke-virtual {v4, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_6

    :cond_4
    :goto_0
    iget-boolean v0, v2, LX/0yXl$d;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget v3, v2, LX/0yXl$d;->LLJJIJIIJIL:I

    iget-object v1, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget v0, v1, LX/0yXl;->LLJLILLLLZIIL:I

    if-ne v3, v0, :cond_5

    iget-boolean v0, v1, LX/0yXl;->LLL:Z

    if-nez v0, :cond_5

    iget v0, v1, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/0yXl;->LLJL:I

    invoke-virtual {v1}, LX/0yXl;->LLJJIII()V

    :cond_5
    invoke-virtual {p0}, LX/0yXl;->LLJJI()V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0yXl$d;->LIZIZ()V

    sget-object v0, LX/0ydv;->LLJJJIL:LX/0ydv;

    iput-object v0, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v0, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    :try_start_0
    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->pause()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, LX/0yXl$d;->LJJIFFI()V

    iput-object v3, v2, LX/0yXl$d;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0yXl$d;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, LX/0yVo;->LIZ:LX/0yVo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ydv;->LLJJJIL:LX/0ydv;

    iput-object v0, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v2}, LX/0yXl$d;->LJJIFFI()V

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-object v1, v0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v2, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0ydv;->LLJJJIL:LX/0ydv;

    iput-object v0, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v0, v2, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 7

    iget-object v6, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v6, LX/0yXl$f;->LJI:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget v1, v6, LX/0yXl$f;->LIZ:I

    iget v0, v6, LX/0yXl$f;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, LX/0yXl;->LJJIIZ(II)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x4

    const-string v2, "WARM"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThumbnailWarm.Cancel index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yXl$f;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yXl$f;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0yXl$f;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZ(II)V
    .locals 2

    iget v0, p0, LX/0yXl;->LLLILZJ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0yXl;->LLLILZLLLI:I

    if-ne v0, p2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0yXl;->LLLILZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0yXl;->LLLILZLLLI:I

    iget-object v1, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yXZ;

    invoke-direct {v0, p2, p1}, LX/0yXZ;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yXl;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0yXl;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0yXl;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close_start reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yXl;->LLL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0yXl;->LLLFFI:Ljava/lang/String;

    iget-object v0, p0, LX/0yXl;->LLJJIJI:LX/0yXs;

    invoke-interface {v0, v2}, LX/0yXs;->LIZ(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-virtual {p0}, LX/0yXl;->LJIILIIL()V

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    const-string v0, "close"

    invoke-virtual {p0, v0}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS140S1100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS140S1100000_27_I1;-><init>(LX/0yXl;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/0yXl;->LJJL(LX/0yXl$g;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJ(LX/0yXl$g;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;Z)Z"
        }
    .end annotation

    const/4 v7, 0x1

    if-nez p2, :cond_0

    return v7

    :cond_0
    iget-object v4, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v3, p1, LX/0yXl$g;->LIZJ:LX/0yZL;

    if-nez v3, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0yXl;->LL:LX/0yXm;

    iget v0, p1, LX/0yXl$g;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v0, v3}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm async load fingerprint drift index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return v5

    :cond_4
    iget-object v1, p0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0yXm;->LIZIZ(Ljava/lang/Object;LX/0yYx;)V

    return v7

    :cond_5
    return v5
.end method

.method public final LJJIJIL()V
    .locals 8

    iget-object v3, p0, LX/0yXl;->LLLFZ:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    iget-object v6, p0, LX/0yXl;->LLLI:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, LX/0yXl;->LLJJL()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eqz v0, :cond_5

    const-string v4, "warming_slot"

    :cond_2
    :goto_0
    iput-object v5, p0, LX/0yXl;->LLLFZ:Lkotlin/jvm/functions/Function2;

    if-nez v4, :cond_11

    iput-boolean v2, p0, LX/0yXl;->LLL:Z

    iput-boolean v2, p0, LX/0yXl;->LLLF:Z

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v5, p0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0yXl;->LLJJIJI:LX/0yXs;

    invoke-interface {v0, v5}, LX/0yXs;->LIZ(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yXl$g;

    iget-object v1, v4, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-eq v1, v0, :cond_a

    iget-boolean v0, v4, LX/0yXl$g;->LJIIJJI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0yXl$g;->LJJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    const-string v4, "needs_detach"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_c

    const-string v4, "native_warm_pending"

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_e

    return-void

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {v6, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_11
    iget-object v0, p0, LX/0yXl;->LLLI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-nez v4, :cond_12

    const-string v4, "ready"

    :cond_12
    invoke-interface {v3, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJL(ILjava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0yXl;->LLJLIL:I

    if-le p1, v0, :cond_7

    sget-object v4, LX/0l7G;->FORWARD:LX/0l7G;

    :goto_0
    iget-boolean v5, p0, LX/0yXl;->LLLIILIL:Z

    const-string v0, "auto_timer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0yXl;->LLLIILIL:Z

    const-string v0, "user_swipe"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "thumbnail_tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0yXl;->LLLIILIL:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    sget-object v0, LX/0l7G;->UNKNOWN:LX/0l7G;

    if-eq v4, v0, :cond_3

    iget v2, p0, LX/0yXl;->LLLIL:I

    const/4 v1, 0x3

    if-eqz v2, :cond_0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0yXl;->LLLIIL:LX/0l7G;

    if-ne v0, v4, :cond_4

    add-int/lit8 v0, v2, 0x1

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_2
    iput v0, p0, LX/0yXl;->LLLIL:I

    iput-object v4, p0, LX/0yXl;->LLLIIL:LX/0l7G;

    if-lt v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0yXl;->LLLILZ:Z

    :cond_3
    :goto_3
    iput p1, p0, LX/0yXl;->LLJLIL:I

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    iput v3, p0, LX/0yXl;->LLLIL:I

    iput-boolean v3, p0, LX/0yXl;->LLLILZ:Z

    sget-object v0, LX/0l7G;->UNKNOWN:LX/0l7G;

    if-eq v4, v0, :cond_3

    iput-object v4, p0, LX/0yXl;->LLLIIL:LX/0l7G;

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    if-ge p1, v0, :cond_8

    sget-object v4, LX/0l7G;->BACKWARD:LX/0l7G;

    goto :goto_0

    :cond_8
    sget-object v4, LX/0l7G;->UNKNOWN:LX/0l7G;

    goto :goto_0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yXl;->LLLII:Z

    iput-object p1, p0, LX/0yXl;->LLLIIII:Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "WARM"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm deferred reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activeIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yXl$g;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p0, v3, p1}, LX/0yXl;->LJLIIIL(LX/0yXl$g;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0yXl;->LLJJIII()V

    :cond_5
    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drain_start reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " warming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0yXl;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0yXl;->LJIILIIL()V

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    const-string v0, "trim"

    invoke-virtual {p0, v0}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/0yXl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/0yXl;->LJJL(LX/0yXl$g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJL(LX/0yXl$g;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v4, 0x1

    iput v4, v5, LX/03KK;->element:I

    if-eqz p2, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa3

    invoke-direct {v3, v5, p2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/03KK;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yXl$g;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v8, v0, :cond_0

    if-eq v8, p1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    invoke-static {v8}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    iput-boolean v4, v8, LX/0yXl$g;->LJIIL:Z

    iget-object v0, p0, LX/0yXl;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v6, 0x3

    const-string v2, "WARM"

    invoke-static {v6, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evict slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0yXl$g;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v7, v0, v6, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yXl;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yXl$g;

    if-eqz v3, :cond_4

    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    iget-object v0, v6, LX/0yXl$g;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v6, LX/0yXl$g;->LJI:I

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0yXl$g;->LJIILIIL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v6, LX/0yXl$g;->LJIILIIL:Z

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x50

    invoke-direct {v2, v6, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yXl$g;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v2, v0, :cond_0

    iget-object v0, v2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0yXl$g;->LJIL:Z

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0yXl$g;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJ(LX/0yYx;)LX/0yXl$g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yYx;",
            ")",
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yXl$g;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v2, v0, :cond_0

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0yXl$g;->LJIL:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0yXl$g;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL(I)V
    .locals 5

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release active content index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (item replaced)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0yXl;->LJLZ(I)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0yXl$g;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;IZ)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-ne v0, p1, :cond_5

    iget v0, p1, LX/0yXl$g;->LJFF:I

    if-ne v0, p2, :cond_5

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0yXl;->LLLJL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v1

    const-string v0, "ready"

    invoke-static {v1, v0}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    iget-boolean v4, p1, LX/0yXl$g;->LJIIZILJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0yXl$g;->LJIIZILJ:Z

    iput-boolean v2, p1, LX/0yXl$g;->LJIJ:Z

    if-eqz p3, :cond_1

    iget-object v1, p1, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    iget-object v0, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10LQ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    iput-object v0, p1, LX/0yXl$g;->LJ:LX/0ye1;

    iput-boolean v2, p1, LX/0yXl$g;->LJIILLIIL:Z

    iput-boolean v2, p1, LX/0yXl$g;->LJIL:Z

    iput-boolean p3, p1, LX/0yXl$g;->LJJ:Z

    iput-boolean v2, p1, LX/0yXl$g;->LJIJJLI:Z

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    const/4 v6, 0x3

    const-string v5, "WARM"

    invoke-static {v6, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "warm done slot="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " took="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    iget-wide v0, p1, LX/0yXl$g;->LJII:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms rendered="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " affinity_depth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXq;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " affinity_selected_rank="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_changed_selection="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0yXl$g;->LJIIJ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v5, v7, v0, v6, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v2, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, p1, :cond_6

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v2, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, LX/0yXl;->LJJLIIIJL(LX/0yXl$d;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v2, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJJLIIIJL(LX/0yXl$d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.d;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    iget-object v0, p1, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v0, LX/0yXl$g;->LJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p1, LX/0yXl$d;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    if-eqz v2, :cond_1

    const-string v1, "warming"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, p1, LX/0yXl$d;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    iput-object p1, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    sget-object v0, LX/0ydv;->LLJJIJI:LX/0ydv;

    iput-object v0, p1, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    iput-wide v0, p1, LX/0yXl$d;->LLJJJJLIIL:J

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v2, "WARM"

    invoke-static {v4, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handOut index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " provisional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0yXl$d;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p1, LX/0yXl$d;->LLJJIJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0yXl$d;->LJJIIZ()V

    :cond_3
    iget-object v0, p1, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p1, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJLIIIL(LX/0yXl$g;Ljava/lang/String;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    const-string v9, "message"

    const-string v8, "WARM"

    const-string v13, " state="

    const-string v12, " slot="

    const-string v11, " key="

    const-string v10, " index="

    const-string v7, "invalidate reason="

    const/4 v3, 0x3

    const/4 v1, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, v15, :cond_1

    iget-object v4, v5, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-eq v4, v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v3, v8, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0yXl$g;->LJ:LX/0ye1;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result=reject_on_recheck"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v9, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v15, LX/0yXl$g;->LIZJ:LX/0yZL;

    return v1

    :cond_1
    iget-object v6, v15, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-eq v6, v0, :cond_2

    return v1

    :cond_2
    iget v5, v15, LX/0yXl$g;->LIZLLL:I

    iget-object v4, v15, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, v15, LX/0yXl$g;->LJIILLIIL:Z

    iget-object v0, v2, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-ne v15, v0, :cond_3

    const-string v0, "invalidated"

    invoke-virtual {v2, v0}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    :cond_3
    invoke-static {v15}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    invoke-virtual {v2, v15}, LX/0yXl;->LLIIIILZ(LX/0yXl$g;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0, v8, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reseeking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " result=idle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v8, v2, v9, v0, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJI(LX/0yXl$g;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIL:LX/0ye1;

    if-eq v1, v0, :cond_1

    iget v0, p1, LX/0yXl$g;->LJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eq p1, v0, :cond_1

    iget-object v0, p1, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJLL()Z
    .locals 1

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJLJ(ILjava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0yXl;->LLLIILIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x3

    const-string v4, "WARM"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "auto_carousel_warm_timeout index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " since_shown="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yXl;->LLLIZZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJLLILLLL(Ljava/lang/String;ILjava/lang/String;LX/0yXl$g;LX/0yYx;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/0yXl<",
            "TE;>.g;",
            "LX/0yYx;",
            ")V"
        }
    .end annotation

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "WARM"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fingerprint_mismatch where="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slotFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/0yXl$g;->LIZJ:LX/0yZL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " contentFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/0yYx;->LIZIZ:LX/0yZL;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLLL(Ljava/lang/String;LX/0yXl$g;Ljava/lang/String;LX/0yXl$g;Ljava/lang/Integer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yXl<",
            "TE;>.g;",
            "Ljava/lang/String;",
            "LX/0yXl<",
            "TE;>.g;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "WARM"

    const/4 v6, 0x0

    invoke-static {v3, v2, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "slot_acquire target="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXq;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " affinity_candidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    if-eqz p4, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " affinity_candidate_rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_candidate_slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p4, :cond_8

    iget-object v0, p4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_candidate_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_7

    iget-object v0, p4, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_candidate_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_6

    iget v0, p4, LX/0yXl$g;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_selected_rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_changed_selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/0yXl$g;->LJIIJ:Z

    if-ne v0, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selected_slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replaced_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replaced_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget v0, p2, LX/0yXl$g;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_6

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLLLLLL(ILjava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yXl$g;

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    if-eq v3, v0, :cond_1

    iget-object v1, v3, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, v3, LX/0yXl$g;->LIZLLL:I

    if-eq v0, p1, :cond_2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v2, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, v3, :cond_5

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {p0, v3, p2}, LX/0yXl;->LJLIIIL(LX/0yXl$g;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-nez v4, :cond_8

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0yXl;->LLJJIII()V

    :cond_8
    return-void
.end method

.method public final LJLZ(I)V
    .locals 2

    iput p1, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iput p1, v1, LX/0yXl$g;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0yXl$g;->LIZJ:LX/0yZL;

    return-void
.end method

.method public final LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;
    .locals 10

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->getScene()LX/0ydu;

    move-result-object v3

    sget-object v2, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll8g/d$c;

    if-eqz v4, :cond_0

    sget-object v0, LX/0ydu;->PUBLISH_PREVIEW:LX/0ydu;

    if-ne v3, v0, :cond_0

    iget-object v1, v4, Ll8g/d$c;->LIZ:LX/0ydu;

    sget-object v0, LX/0ydu;->PUBLISH_PREVIEW_FULL_PAGE:LX/0ydu;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0yaW;->LIZIZ(LX/0ydu;)Ll8g/d$c;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v0, LX/0yY8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v9, p3

    move-object v8, p2

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Ll8g/d$c;->LJIIL(IIILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LLFZ(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWB<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/0yXl;->LLJLL:I

    iget v2, p0, LX/0yXl;->LLJLILLLLZIIL:I

    if-ne v0, v2, :cond_0

    const-string v1, "ready"

    const-string v0, "miss"

    invoke-virtual {p0, v2, v0, v1}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0yXl;->LJLZ(I)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLIIIILZ(LX/0yXl$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v4, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    sget-object v0, LX/0ydv;->LLJJJJ:LX/0ydv;

    iput-object v0, v4, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v2, v4, LX/0yXl$d;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    if-eqz v2, :cond_0

    const-string v1, "miss"

    const-string v0, "warm_failed"

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v4, LX/0yXl$d;->LL:I

    invoke-virtual {p0, v0}, LX/0yXl;->LJLZ(I)V

    iget-object v0, v4, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0yXl;->LLJJI()V

    :cond_2
    return-void
.end method

.method public final LLIIIZ(I)V
    .locals 4

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0yXl;->LLJL:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0yXl;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v1, :cond_0

    const-string v0, "online_load"

    invoke-virtual {v1, p1, v0}, LX/0yXi;->LIZJ(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yXl;->LLLIZZ:J

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v3

    iput p1, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iput p1, v2, LX/0yXl$g;->LIZLLL:I

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0yYx;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0yYx;->LIZIZ:LX/0yZL;

    :goto_1
    iput-object v0, v2, LX/0yXl$g;->LIZJ:LX/0yZL;

    iget-object v0, v2, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0yYx;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v1}, LX/10LQ;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yXl;->LLJJIII()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v3, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v4, 0x3

    const-string v2, "WARM"

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm failed slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    const-string v0, "decoder_fail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p2}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    invoke-static {p1}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    invoke-virtual {p0, p1}, LX/0yXl;->LLIIIILZ(LX/0yXl$g;)V

    iget-object v0, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0yXl$f;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yXl;->LLJILLL(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0yXl;->LLJJIII()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIILZL(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LLJJL:LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIZ(LX/0yXl$g;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;I)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0yXl;->LIZ(LX/0yXl$g;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p2, p0, p1, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yXl;->LLLL:J

    iget-object v2, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZLLL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0yXi;->LJFF:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(ILX/0yXl$g;LX/0yXl;I)V

    iget v0, p1, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {p0, p1, v0}, LX/0yXl;->LLJJJJ(LX/0yXl$g;I)LX/0yZP;

    move-result-object v7

    const-string v6, "message"

    const-string v5, "WARM"

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-nez v7, :cond_2

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_6

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_6

    :try_start_0
    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v2}, LX/0yXF;->LJIIJJI(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v8

    invoke-static {v4, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm callback seek threw slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gez v0, :cond_5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    invoke-static {v4, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm callback seek skipped slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to pixel seek"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    :try_start_1
    iget-object v1, p0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v1

    new-instance v0, LX/0yXk;

    invoke-direct {v0, v2}, LX/0yXk;-><init>(Lkotlin/jvm/internal/AwS121S0201000_27_I1;)V

    invoke-interface {v1, v3, v0}, LX/18LP;->LJJZZI(ILX/18RI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_9

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v4, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm pre-seek rejected slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    invoke-virtual {p0, p1, p2, v3}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

    :cond_9
    return-void
.end method

.method public final LLILIL(II)Z
    .locals 6

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget v0, p0, LX/0yXl;->LLJJJJ:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_b

    iget v0, p0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    if-eq p1, v0, :cond_b

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v5

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v0, v5, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, v5, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v5}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-ne v1, v0, :cond_3

    iput-boolean v3, v2, LX/0yXl$g;->LJIIZILJ:Z

    :cond_3
    iget-object v1, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v1, :cond_4

    new-instance v0, LX/0yXa;

    invoke-direct {v0, p2, p1, v4}, LX/0yXa;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return v3

    :cond_5
    iput p1, p0, LX/0yXl;->LLLILZJ:I

    iput p2, p0, LX/0yXl;->LLLILZLLLI:I

    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS45S0102000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS45S0102000_27_I1;-><init>(IILX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v2, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_8
    return v3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_a

    return v3

    :cond_b
    return v4
.end method

.method public final LLILLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    if-eqz v5, :cond_6

    int-to-long v1, p1

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v5}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "miss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v3, v7, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_2
    :try_start_2
    const-string v0, "pending"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v8, v0}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, p2, v0}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "hit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0yc0;->LJIILJJIL:Ljava/util/HashMap;

    invoke-static {v3, v4, p3, v0}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    :cond_5
    :goto_1
    const-string v6, "WARM"

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v4, v6, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "request_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, p2, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LLJ(ILX/18LP;)V
    .locals 9

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    :cond_2
    check-cast v4, LX/0yXl$g;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v4, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v4, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0yXl$g;->LIZJ:LX/0yZL;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v0, v1}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh fingerprint index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    iget-object v0, v6, LX/0yYx;->LIZIZ:LX/0yZL;

    iput-object v0, v4, LX/0yXl$g;->LIZJ:LX/0yZL;

    :cond_6
    return-void
.end method

.method public final LLJILLL(Z)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v9, LX/0yXl;->LLL:Z

    if-nez v0, :cond_6

    iget v0, v9, LX/0yXl;->LLJL:I

    iget v1, v4, LX/0yXl$f;->LIZ:I

    if-ne v0, v1, :cond_6

    iget-object v0, v9, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, v1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0yXl$f;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v0, v4, LX/0yXl$f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    move/from16 v6, p1

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    iget v0, v4, LX/0yXl$f;->LIZ:I

    invoke-virtual {v9, v0}, LX/0yXl;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, LX/0yXl$f;->LIZ:I

    invoke-virtual {v9, v0}, LX/0yXl;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iput-object v2, v9, LX/0yXl;->LLJLLL:LX/0yXl$f;

    iget-object v1, v9, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v4, LX/0yXl$f;->LJI:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget v1, v4, LX/0yXl$f;->LIZ:I

    iget v0, v4, LX/0yXl$f;->LIZLLL:I

    invoke-virtual {v9, v1, v0}, LX/0yXl;->LJJIIZ(II)V

    const-wide/16 v14, 0x0

    if-nez v6, :cond_4

    if-eqz v5, :cond_4

    iget-wide v2, v4, LX/0yXl$f;->LJFF:J

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-ltz v0, :cond_4

    move-wide v14, v2

    :cond_4
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v9, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    const/4 v3, 0x4

    const-string v2, "WARM"

    invoke-static {v3, v2, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThumbnailWarm.Resume index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yXl$f;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yXl$f;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " remainingMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v7, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    iget v10, v4, LX/0yXl$f;->LIZ:I

    iget-object v11, v4, LX/0yXl$f;->LIZJ:Ljava/lang/String;

    iget-object v13, v4, LX/0yXl$f;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0yXl;->LLJJJIL(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6
    invoke-virtual {v9}, LX/0yXl;->LJJIFFI()V

    return-void
.end method

.method public final LLJJ(LX/18LP;)LX/0yXo;
    .locals 8

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    const-string v5, "message"

    const-string v4, "WARM"

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v1

    invoke-static {v3, v4, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "retain refused: closed"

    invoke-static {v4, v1, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    :goto_0
    check-cast v2, LX/0yXl$g;

    if-nez v2, :cond_5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v3, v4, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retain refused: engine "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in pool, slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0yXl;->LLJJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object v7

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    iget v0, v2, LX/0yXl$g;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yXl$g;->LJI:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0yXo;

    invoke-direct {v0, v1, p0, v2}, LX/0yXo;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yXl;LX/0yXl$g;)V

    return-object v0
.end method

.method public final LLJJI()V
    .locals 6

    invoke-virtual {p0}, LX/0yXl;->LJLJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0yXl;->LLLFFI:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yXl;->LLLFFI:Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim_deferred_run reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0yXl;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LLJJIII()V
    .locals 4

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0yXl;->LLJJJJ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yXl;->LLLII:Z

    iget-object v0, p0, LX/0yXl;->LLJLLL:LX/0yXl$f;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    iget-object v1, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yXp;

    invoke-direct {v0, v2, v3, p0}, LX/0yXp;-><init>(JLX/0yXl;)V

    invoke-virtual {v1, v0}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v2, v0, LX/0yXu;->LIZ:J

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final LLJJIJI()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23e

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yXl;I)V

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIJIIJIL(LX/0yXl$g;IZLX/0yYx;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;IZ",
            "LX/0yYx;",
            ")Z"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0yXl;->LL:LX/0yXm;

    move-object/from16 v11, p1

    iget-object v3, v11, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    iget v0, v11, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v12, v11, v0}, LX/0yXl;->LLJJJJ(LX/0yXl$g;I)LX/0yZP;

    move-result-object v4

    iget-object v0, v12, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v6, v0, LX/0yXu;->LIZLLL:J

    new-instance v9, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0x10

    move/from16 v1, p2

    invoke-direct {v9, v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(ILX/0yXl$g;LX/0yXl;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v10, v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILX/0yXl$g;LX/0yXl;I)V

    move-object/from16 v8, p4

    move/from16 v5, p3

    invoke-interface/range {v2 .. v10}, LX/0yXm;->LJJIIZI(Ljava/lang/Object;LX/0yZP;ZJLX/0yYx;Lkotlin/jvm/internal/AwS121S0201000_27_I1;Lkotlin/jvm/internal/AwS95S0201000_27_I1;)LX/0yY6;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-object v1, v11, LX/0yXl$g;->LJIJI:LX/0yY6;

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v11, LX/0yXl$g;->LJIJJ:Z

    iput-boolean v1, v12, LX/0yXl;->LLLJL:Z

    iget-object v0, v12, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v0, :cond_2

    new-instance v10, Lkotlin/jvm/internal/AwS50S0310000_27_I1;

    const/4 v15, 0x5

    move v13, v5

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS50S0310000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;ZLX/0yYx;I)V

    invoke-virtual {v0, v10}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return v1
.end method

.method public final LLJJIJIL(LX/0yXl$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yXl;->LLLJL:Z

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    iput-wide v0, p1, LX/0yXl$g;->LJII:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yXl;->LLLJ:J

    iput-wide v0, p0, LX/0yXl;->LLLJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0yXl;->LLLL:J

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0yXl;->LLLIIIL:LX/0yY4;

    invoke-virtual {v2}, LX/0yY4;->LIZ()I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yY4;->LIZ:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0yY4;->LJ:LX/0yY3;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final LLJJJ(Ljava/lang/String;)LX/0yXl$g;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation

    iget-object v9, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    const/4 v2, 0x0

    if-nez v9, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0yXl;->LLLJL:Z

    if-nez v0, :cond_1

    const-string v0, "load_fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "decoder_fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "cancel"

    :goto_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    iget-object v1, p0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    iget-object v0, v9, LX/0yXl$g;->LJIJI:LX/0yY6;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    :cond_3
    iget-object v0, p0, LX/0yXl;->LLLIIIL:LX/0yY4;

    invoke-virtual {v0}, LX/0yY4;->LIZ()I

    move-result v13

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    if-eqz p1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm_abort_reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "warm_done"

    :cond_5
    iget-wide v0, p0, LX/0yXl;->LLLL:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_7

    sub-long v4, v2, v0

    :goto_1
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v12

    const/4 v0, 0x0

    const/4 v11, 0x3

    const-string v10, "WARM"

    invoke-static {v11, v10, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "warm end index="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reseek="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0yXl$g;->LJIILLIIL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " warm_duration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v9, LX/0yXl$g;->LJII:J

    sub-long v0, v2, v6

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms load="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yXl;->LLLJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms prepare="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yXl;->LLLJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms seek="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms since_shown="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yXl;->LLLIZZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms warm_current_drop_frames="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " affinity_depth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXq;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " affinity_selected_rank="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affinity_changed_selection="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0yXl$g;->LJIIJ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v10, v12, v0, v11, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-object v9

    :cond_7
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_8
    const-string v1, "failed"

    goto/16 :goto_0
.end method

.method public final LLJJJIL(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;J)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWB<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0yXl;->LLL:Z

    const-string v7, "message"

    const-string v6, "WARM"

    const-string v10, "switchTo("

    const/4 v12, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p4

    move/from16 v15, p1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v3

    invoke-static {v12, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") ignored: closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v7, v12, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    move/from16 v9, p3

    move-object/from16 v5, p2

    if-nez v9, :cond_2

    invoke-virtual {v14, v15, v5}, LX/0yXl;->LJJIJL(ILjava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v11

    invoke-static {v12, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") generation="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " provisional="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0yXl;->LLLIIL:LX/0l7G;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " streak="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0yXl;->LLLIL:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " directionalPair="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/0yXl;->LLLILZ:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " auto="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/0yXl;->LLLIILIL:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " since_shown="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v3

    iget-wide v0, v14, LX/0yXl;->LLLIZZ:J

    sub-long/2addr v3, v0

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v7, v12, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget v0, v14, LX/0yXl;->LLLILZJ:I

    if-ne v0, v15, :cond_e

    const/4 v13, 0x1

    :goto_0
    iput v15, v14, LX/0yXl;->LLJL:I

    invoke-virtual {v14}, LX/0yXl;->LJIILIIL()V

    iget-object v1, v14, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v14, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iput-boolean v8, v14, LX/0yXl;->LLLII:Z

    iget v1, v14, LX/0yXl;->LLJJJJ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    iget-object v0, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, v15}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v4

    :goto_1
    if-nez v9, :cond_b

    if-eqz v4, :cond_c

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    iput v0, v14, LX/0yXl;->LLJLL:I

    iget-object v0, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0ybz;->LJIILL(LX/0ybS;J)V

    :cond_4
    :goto_2
    iget-object v0, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v3

    :goto_3
    iget-object v12, v14, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eqz v12, :cond_5

    if-eq v12, v3, :cond_5

    iget-boolean v0, v12, LX/0yXl$g;->LJIIZILJ:Z

    if-nez v0, :cond_a

    if-nez v13, :cond_a

    iget-object v0, v12, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yY6;->LLIIL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v11, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v12, v15, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0yXl$g;II)V

    invoke-virtual {v11, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_4
    const-string v11, "ready"

    const-string v1, "miss"

    const-string v0, ") gen="

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    invoke-static {v3, v4}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v17, "switch"

    move-object/from16 v16, v14

    move/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, LX/0yXl;->LJLLILLLL(Ljava/lang/String;ILjava/lang/String;LX/0yXl$g;LX/0yYx;)V

    iget-object v5, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v5, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS17S1001000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v15, v12, v0}, Lkotlin/jvm/internal/AwS17S1001000_27_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    if-nez v9, :cond_7

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v14, v0, v1, v11}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v14, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-ne v3, v0, :cond_8

    const-string v0, "invalidated"

    invoke-virtual {v14, v0}, LX/0yXl;->LLJJJ(Ljava/lang/String;)LX/0yXl$g;

    :cond_8
    invoke-static {v3}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    if-eqz v9, :cond_f

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const-string v0, "switch"

    invoke-virtual {v14, v0}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v11, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v11, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v15, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0yXl$g;II)V

    invoke-virtual {v11, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_f
    const-string v0, "fingerprint_mismatch"

    invoke-virtual {v14, v15, v1, v0}, LX/0yXl;->LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    invoke-virtual {v14, v15, v2}, LX/0yXl;->LLFZ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    iget-object v13, v3, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v12, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    const-string v4, ""

    if-ne v13, v12, :cond_13

    if-nez v9, :cond_11

    const-string v0, "warm"

    invoke-virtual {v14, v15, v0, v4}, LX/0yXl;->LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    :cond_11
    iget-object v4, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v4, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v15, v3, v14, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(ILX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v4, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    new-instance v13, LX/0yXl$d;

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v9

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/0yXl$d;-><init>(LX/0yXl;ILX/0yXl$g;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v13}, LX/0yXl;->LJJLIIIJL(LX/0yXl$d;)V

    return-void

    :cond_13
    sget-object v12, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-ne v13, v12, :cond_16

    if-nez v9, :cond_17

    iget-object v1, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v1}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v9

    const/4 v1, 0x3

    invoke-static {v1, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " waits for warming slot="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v7, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    iget-object v7, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    move-wide/from16 v0, p5

    if-eqz v7, :cond_15

    new-instance v6, Lkotlin/jvm/internal/AwS5S0201100_27_I1;

    const/16 v22, 0x1

    move-object/from16 v16, v6

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS5S0201100_27_I1;-><init>(ILX/0yXl;LX/0yXl$g;JI)V

    invoke-virtual {v7, v6}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    const-string v6, "wait_warming"

    invoke-virtual {v14, v15, v6}, LX/0yXl;->LJLJLJ(ILjava/lang/String;)V

    new-instance v13, LX/0yXl$d;

    iget v6, v14, LX/0yXl;->LLJLILLLLZIIL:I

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/0yXl$d;-><init>(LX/0yXl;ILX/0yXl$g;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "warming"

    invoke-virtual {v14, v15, v2, v4}, LX/0yXl;->LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    move-result-object v2

    iput-object v2, v13, LX/0yXl$d;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    iput-object v13, v14, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    iget-object v3, v14, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v2, v13, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_16
    if-nez v9, :cond_17

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v14, v0, v1, v11}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v2}, LX/0yXl;->LLFZ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    iget-object v0, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v3, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareTo("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") miss: candidate not WARM"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    if-nez v9, :cond_1a

    if-eqz v13, :cond_1a

    const/4 v3, -0x1

    iput v3, v14, LX/0yXl;->LLLILZJ:I

    iput v8, v14, LX/0yXl;->LLLILZLLLI:I

    :cond_1a
    iget v5, v14, LX/0yXl;->LLJJJJ:I

    const/4 v3, 0x1

    if-gt v5, v3, :cond_1e

    const-string v12, "no warm slots"

    :goto_5
    iget-object v3, v14, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v3}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v3, 0x3

    invoke-static {v3, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " miss: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slots="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/0yXl;->LLJJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v7, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    iget-object v5, v14, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v5, :cond_1c

    new-instance v3, Lkotlin/jvm/internal/AwS17S1001000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v15, v12, v0}, Lkotlin/jvm/internal/AwS17S1001000_27_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v3}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    if-nez v9, :cond_1d

    if-eqz v4, :cond_1d

    iget v0, v14, LX/0yXl;->LLJLILLLLZIIL:I

    invoke-virtual {v14, v0, v1, v11}, LX/0yXl;->LLILLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v14, v15, v1}, LX/0yXl;->LJLJLJ(ILjava/lang/String;)V

    if-eqz v9, :cond_20

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    if-nez v4, :cond_1f

    const-string v12, "content unavailable"

    goto :goto_5

    :cond_1f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "no loaded slot for key="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_20
    iget v3, v14, LX/0yXl;->LLJJJJ:I

    const/4 v0, 0x1

    if-gt v3, v0, :cond_21

    const-string v0, "no_warm_slots"

    :goto_6
    invoke-virtual {v14, v15, v1, v0}, LX/0yXl;->LLF(ILjava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    invoke-virtual {v14, v15, v2}, LX/0yXl;->LLFZ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_21
    if-nez v4, :cond_22

    const-string v0, "ineligible_target"

    goto :goto_6

    :cond_22
    const-string v0, "target_not_ready"

    goto :goto_6
.end method

.method public final LLJJJJ(LX/0yXl$g;I)LX/0yZP;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "TE;>.g;I)",
            "LX/0yZP;"
        }
    .end annotation

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p2}, LX/0yXm;->LJ(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, p2}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    iget-object v1, v2, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, p1, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0yXm;->LJJJJZ(Ljava/lang/Object;LX/0yYx;)LX/0yZP;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pool seek skip buffer: hit imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object v6

    :cond_4
    return-object v5
.end method

.method public final LLJJL()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0yXl;->LJLJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pending_switch"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0yXl;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "evicted_slot"

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v1, p0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yXl$g;

    iget-object v1, v2, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v0, LX/0ye1;->LLJJIJI:LX/0ye1;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eq v2, v0, :cond_7

    const-string v0, "unexpected_warm_state"

    return-object v0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-boolean v0, v0, LX/0yXl$g;->LJIILIIL:Z

    if-eqz v0, :cond_9

    const-string v0, "releasing"

    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget v0, v0, LX/0yXl$g;->LJI:I

    if-eqz v0, :cond_b

    const-string v0, "retained"

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 5

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yXl;->LJJIFFI()V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0yXl;->LLJJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, p0, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    :goto_0
    iget-object v0, p0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    const-string v0, "trim"

    invoke-virtual {p0, v0}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0yXl;->LJJL(LX/0yXl$g;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLJL(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    :goto_0
    sget-object v0, LX/0ydv;->LLJJIJI:LX/0ydv;

    const-string v5, "message"

    const-string v4, "ENGINE"

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v3, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim_cancel_ready reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0yXl;->LJIILIIL()V

    invoke-virtual {p0}, LX/0yXl;->LLJJLIIIJLLLLLLLZ()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_5

    iput-object p1, p0, LX/0yXl;->LLLFFI:Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v3, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim_deferred reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v3, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim_now reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0yXl;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final close()V
    .locals 2

    const-string v1, "page_destroy"

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0yXl;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
