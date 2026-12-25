.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/023X;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/014i;


# direct methods
.method public constructor <init>(LX/01sw;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 2

    new-instance v1, LX/023X;

    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    invoke-direct {v1, v0}, LX/023X;-><init>(LX/014i;)V

    return-object v1
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/023X;

    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    iput-object v0, p1, LX/023X;->LLJLL:LX/014i;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    iget-object v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->LIZIZ:LX/014i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
