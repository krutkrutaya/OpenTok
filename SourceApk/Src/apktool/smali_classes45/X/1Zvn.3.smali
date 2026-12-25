.class public final LX/1Zvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/1Zvl;


# direct methods
.method public constructor <init>(LX/1Zvl;)V
    .locals 0

    iput-object p1, p0, LX/1Zvn;->LIZ:LX/1Zvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 5

    iget-object v2, p0, LX/1Zvn;->LIZ:LX/1Zvl;

    iget-boolean v0, v2, LX/1Zvl;->LJFF:Z

    if-nez v0, :cond_1

    iget v4, p1, LX/0GOa;->LJFF:I

    iget-object v0, v2, LX/1Zvl;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    if-eq v4, v3, :cond_1

    iget-object v1, v2, LX/1Zvl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/1Zvl;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    sub-int v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
