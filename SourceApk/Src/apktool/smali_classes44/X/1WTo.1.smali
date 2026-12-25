.class public final LX/1WTo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/035R;

.field public final LIZJ:LX/035R;

.field public final LIZLLL:LX/035R;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "1"

    const-string v1, "3"

    const-string v2, "5"

    const-string v3, "7"

    const-string v4, "8"

    const-string v5, "10"

    const-string v6, "12"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1WTo;->LJIILIIL:Ljava/util/List;

    const-string v3, "9"

    const-string v2, "11"

    const-string v1, "4"

    const-string v0, "6"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1WTo;->LJIILJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[ZLX/1WTz;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76c

    iput v0, p0, LX/1WTo;->LJ:I

    const/16 v0, 0x834

    iput v0, p0, LX/1WTo;->LJFF:I

    const/4 v5, 0x1

    iput v5, p0, LX/1WTo;->LJI:I

    const/16 v0, 0xc

    iput v0, p0, LX/1WTo;->LJII:I

    iput v5, p0, LX/1WTo;->LJIIIIZZ:I

    const/16 v0, 0x1f

    iput v0, p0, LX/1WTo;->LJIIIZ:I

    iput-object p1, p0, LX/1WTo;->LIZ:Landroid/view/View;

    const v0, 0x7f0aa166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035R;

    iput-object v3, p0, LX/1WTo;->LIZIZ:LX/035R;

    const v0, 0x7f0a5180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035R;

    iput-object v2, p0, LX/1WTo;->LIZJ:LX/035R;

    const v0, 0x7f0a1f1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035R;

    iput-object v1, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v3, p3}, LX/035R;->setLocalizeAdapter(LX/1WTz;)V

    invoke-virtual {v2, p3}, LX/035R;->setLocalizeAdapter(LX/1WTz;)V

    invoke-virtual {v1, p3}, LX/035R;->setLocalizeAdapter(LX/1WTz;)V

    array-length v4, p2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    const/4 v4, 0x0

    aget-boolean v0, p2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->LLLLIIL(LX/035R;I)V

    aget-boolean v0, p2, v5

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->LLLLIIL(LX/035R;I)V

    const/4 v0, 0x2

    aget-boolean v0, p2, v0

    if-nez v0, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-static {v1, v4}, LX/00fM;->LLLLIIL(LX/035R;I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, LX/035R;->setGravity(I)V

    invoke-virtual {v2, v0}, LX/035R;->setGravity(I)V

    invoke-virtual {v1, v0}, LX/035R;->setGravity(I)V

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/035R;->setTextSize(F)V

    invoke-virtual {v2, v0}, LX/035R;->setTextSize(F)V

    invoke-virtual {v3, v0}, LX/035R;->setTextSize(F)V

    new-instance v0, LX/1WTr;

    invoke-direct {v0, p0}, LX/1WTr;-><init>(LX/1WTo;)V

    invoke-virtual {v3, v0}, LX/035R;->setOnItemSelectedListener(LX/0NQk;)V

    new-instance v0, LX/1WTs;

    invoke-direct {v0, p0}, LX/1WTs;-><init>(LX/1WTo;)V

    invoke-virtual {v2, v0}, LX/035R;->setOnItemSelectedListener(LX/0NQk;)V

    new-instance v0, LX/1WTw;

    invoke-direct {v0, p0}, LX/1WTw;-><init>(LX/1WTo;)V

    invoke-virtual {v1, v0}, LX/035R;->setOnItemSelectedListener(LX/0NQk;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "type[] length is not 3"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(III)I
    .locals 2

    sget-object v1, LX/1WTo;->LJIILIIL:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/1WTo;->LJIILJJIL:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_2

    rem-int/lit8 v0, p0, 0x64

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0x1c

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(IIIZ)V
    .locals 2

    iget-object v1, p0, LX/1WTo;->LIZLLL:LX/035R;

    new-instance v0, LX/1TYO;

    invoke-direct {v0, p2, p3}, LX/1TYO;-><init>(II)V

    invoke-virtual {v1, v0}, LX/035R;->setAdapter(LX/1URl;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v0, p1}, LX/035R;->setCurrentIndex(I)V

    :cond_0
    :goto_0
    add-int/2addr p1, p2

    iput p1, p0, LX/1WTo;->LJIIL:I

    return-void

    :cond_1
    iget-object v0, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v0}, LX/035R;->getAdapter()LX/1URl;

    move-result-object v0

    invoke-interface {v0}, LX/1URl;->I3()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v0}, LX/035R;->getAdapter()LX/1URl;

    move-result-object v0

    invoke-interface {v0}, LX/1URl;->I3()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    iget-object v0, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v0, p1}, LX/035R;->setCurrentIndex(I)V

    goto :goto_0
.end method

.method public final LIZJ(IIIZ)V
    .locals 4

    iget v2, p0, LX/1WTo;->LJ:I

    iget v3, p0, LX/1WTo;->LJFF:I

    if-ne v2, v3, :cond_1

    iget v1, p0, LX/1WTo;->LJI:I

    iget v0, p0, LX/1WTo;->LJII:I

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/1WTo;->LJIIIIZZ:I

    iget v0, p0, LX/1WTo;->LJIIIZ:I

    :goto_0
    invoke-static {p1, p2, v0}, LX/1WTo;->LIZ(III)I

    move-result v1

    if-eqz p4, :cond_0

    sub-int/2addr p3, v2

    :goto_1
    invoke-virtual {p0, p3, v2, v1, p4}, LX/1WTo;->LIZIZ(IIIZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WTo;->LIZLLL:LX/035R;

    invoke-virtual {v0}, LX/035R;->getCurrentItem()I

    move-result p3

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_3

    iget v0, p0, LX/1WTo;->LJI:I

    if-ne p2, v0, :cond_3

    iget v2, p0, LX/1WTo;->LJIIIIZZ:I

    :cond_2
    const/16 v0, 0x1f

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-ne p1, v3, :cond_2

    iget v0, p0, LX/1WTo;->LJII:I

    if-ne p2, v0, :cond_2

    iget v0, p0, LX/1WTo;->LJIIIZ:I

    goto :goto_0
.end method
