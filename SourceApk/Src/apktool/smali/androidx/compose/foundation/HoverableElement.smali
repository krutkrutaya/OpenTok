.class public final Landroidx/compose/foundation/HoverableElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/027E;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01nt;


# direct methods
.method public constructor <init>(LX/01nt;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 2

    new-instance v1, LX/027E;

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    invoke-direct {v1, v0}, LX/027E;-><init>(LX/01nt;)V

    return-object v1
.end method

.method public final LJIL(LX/01XG;)V
    .locals 2

    check-cast p1, LX/027E;

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    iget-object v0, p1, LX/027E;->LLJLL:LX/01nt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/027E;->LLJJIJI()V

    iput-object v1, p1, LX/027E;->LLJLL:LX/01nt;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/HoverableElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/HoverableElement;

    iget-object v1, p1, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->LIZIZ:LX/01nt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
