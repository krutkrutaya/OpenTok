.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/028c;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00ke;

.field public final LIZJ:LX/00kf;


# direct methods
.method public constructor <init>(LX/00ke;LX/00kf;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/028c;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    invoke-direct {v2, v1, v0}, LX/028c;-><init>(LX/00ke;LX/00kf;)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 4

    check-cast p1, LX/028c;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    iget-object v3, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    iput-object v0, p1, LX/028c;->LLJLL:LX/00ke;

    iget-object v2, p1, LX/028c;->LLJLLIL:LX/00kf;

    iget-object v0, v2, LX/00kf;->LIZ:LX/028c;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, v2, LX/00kf;->LIZ:LX/028c;

    :cond_0
    if-nez v3, :cond_3

    new-instance v0, LX/00kf;

    invoke-direct {v0}, LX/00kf;-><init>()V

    iput-object v0, p1, LX/028c;->LLJLLIL:LX/00kf;

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/028c;->LLJLLIL:LX/00kf;

    iput-object p1, v2, LX/00kf;->LIZ:LX/028c;

    iput-object v1, v2, LX/00kf;->LIZIZ:LX/028c;

    iput-object v1, p1, LX/028c;->LLJLLL:LX/028c;

    new-instance v1, LX/02z4;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, LX/02z4;-><init>(LX/028c;I)V

    iput-object v1, v2, LX/00kf;->LIZJ:LX/02zD;

    iget-object v1, p1, LX/028c;->LLJLLIL:LX/00kf;

    invoke-virtual {p1}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v0

    iput-object v0, v1, LX/00kf;->LIZLLL:LX/033M;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p1, LX/028c;->LLJLLIL:LX/00kf;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZIZ:LX/00ke;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->LIZJ:LX/00kf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
