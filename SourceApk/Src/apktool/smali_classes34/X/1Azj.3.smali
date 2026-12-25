.class public final LX/1Azj;
.super LX/0GSs;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/035c;

.field public final LJ:LX/1Azd;

.field public LJFF:I

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/035c;LX/1Azd;)V
    .locals 1

    invoke-direct {p0}, LX/0GSs;-><init>()V

    iput-object p1, p0, LX/1Azj;->LIZLLL:LX/035c;

    iput-object p2, p0, LX/1Azj;->LJ:LX/1Azd;

    const/4 v0, 0x0

    iput v0, p0, LX/1Azj;->LJFF:I

    const/16 v0, 0x109

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Azj;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1Azj;->LJFF:I

    return v0
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, LX/1Azj;->LIZLLL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Azj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x0

    aget v4, v0, v2

    iget-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x1

    aget v3, v0, v1

    iget-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Azj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, LX/1Azj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Azj;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1Azj;->LJ:LX/1Azd;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x96

    invoke-interface {v2, v0, v1}, LX/1Azd;->u5(J)V

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1Azj;->LJ:LX/1Azd;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1Azd;->u5(J)V

    :cond_0
    return-void
.end method
