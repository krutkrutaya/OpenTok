.class public final LX/17Gm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Muv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:[I

.field public final LIZLLL:[I

.field public LJ:[F

.field public LJFF:[F

.field public final LJI:LX/17Gp;

.field public final LJII:LY/ACListenerS345S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v2, LX/17Gn;->LIZ:LX/17Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/17Gm;->LIZJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/17Gm;->LIZLLL:[I

    const/4 v1, 0x0

    new-array v0, v1, [F

    iput-object v0, p0, LX/17Gm;->LJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/17Gm;->LJFF:[F

    new-instance v0, LX/17Gp;

    invoke-direct {v0, v2}, LX/17Gp;-><init>(LX/17Go;)V

    iput-object v0, p0, LX/17Gm;->LJI:LX/17Gp;

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17Gm;->LJII:LY/ACListenerS345S0100000_30_I1;

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, LX/0Muv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/17Gm;->LIZ(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17Gm;->LJII:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Muv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Muv;->setSweepActive(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v0, p0, LX/17Gm;->LJ:[F

    array-length v1, v0

    iget-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/17Gm;->LJ:[F

    iget-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/17Gm;->LJFF:[F

    :cond_0
    iget-object v1, p0, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17Gm;->LIZJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/17Gm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v5, LX/0Muv;

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/17Gm;->LIZLLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, p0, LX/17Gm;->LIZLLL:[I

    aget v1, v4, v8

    iget-object v3, p0, LX/17Gm;->LIZJ:[I

    aget v0, v3, v8

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/17Gm;->LJ:[F

    aput v2, v0, v7

    iget-object v0, p0, LX/17Gm;->LJFF:[F

    aput v1, v0, v7

    invoke-interface {v5, v2, v1}, LX/0Muv;->LJIL(FF)V

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method
