.class public final Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/0tQS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01jD;

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/01jD;F)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    iput p2, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/0tQS;

    iget-object v1, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    iget v0, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    invoke-direct {v2, v1, v0}, LX/0tQS;-><init>(LX/01jD;F)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 4

    check-cast p1, LX/0tQS;

    iget-object v2, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    iget v1, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    iget-object v0, p1, LX/0tQS;->LLJLL:LX/01jD;

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object v2, p1, LX/0tQS;->LLJLL:LX/01jD;

    iput v1, p1, LX/0tQS;->LLJLLIL:F

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0tQS;->LLJJI()V

    invoke-virtual {p1}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/0tQV;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0tQV;-><init>(LX/0tQS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, LX/0tQS;->LLJZ:LX/03LW;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    check-cast p1, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;

    iget-object v0, p1, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    iget v0, p1, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZIZ:LX/01jD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/compose/internal/VerticalScrollbarElement;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
