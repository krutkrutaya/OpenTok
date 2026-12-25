.class public final LX/17kC;
.super LX/1ZjU;
.source "SourceFile"

# interfaces
.implements LX/17kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17kB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:LX/1ZjD;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public final synthetic LJIIJ:LX/17kB;


# direct methods
.method public constructor <init>(LX/17kB;)V
    .locals 0

    iput-object p1, p0, LX/17kC;->LJIIJ:LX/17kB;

    invoke-direct {p0}, LX/1ZjU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1ZjD;)LX/1ZjD;
    .locals 9

    sget-object v0, Lcom/bytedance/android/live/common/keyboard/LivesdkFixFloatingKeyboardObserverSetting;->INSTANCE:Lcom/bytedance/android/live/common/keyboard/LivesdkFixFloatingKeyboardObserverSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/common/keyboard/LivesdkFixFloatingKeyboardObserverSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17kC;->LJ:LX/1ZjD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    iget v0, v2, LX/1ZhG;->LIZLLL:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/17kC;->LJ:LX/1ZjD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LJIILIIL()Z

    move-result v1

    iget-object v0, p2, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LJIILIIL()Z

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-boolean v0, v0, LX/17kB;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZjD;->LIZIZ:LX/1ZjD;

    return-object v0

    :cond_0
    return-object p2

    :cond_1
    iget-object v0, p0, LX/17kC;->LJ:LX/1ZjD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    iget v0, v2, LX/1ZhG;->LIZLLL:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-boolean v0, v0, LX/17kB;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZjD;->LIZIZ:LX/1ZjD;

    return-object v0

    :cond_2
    return-object p2

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {p2, v4}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    invoke-virtual {p2, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v0, v0, LX/1ZhG;->LIZLLL:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_4

    if-gt v0, v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput v0, p0, LX/17kC;->LIZJ:I

    iget-object v1, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-boolean v0, v1, LX/17kB;->LIZJ:Z

    const/16 v6, 0x23

    if-eqz v0, :cond_11

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_6

    iget-object v0, v1, LX/17kB;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v0, :cond_12

    :cond_6
    if-ge v2, v6, :cond_12

    invoke-virtual {p2, v4}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v8, v0, LX/1ZhG;->LIZLLL:I

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_7

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-boolean v0, v0, LX/17kB;->LIZJ:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-object v7, v0, LX/17kB;->LIZIZ:Landroid/view/View;

    if-eqz v7, :cond_8

    const/4 v6, 0x7

    invoke-virtual {p2, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v2, v0, LX/1ZhG;->LIZ:I

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-object v0, v0, LX/17kB;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2, v6}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v0, v0, LX/1ZhG;->LIZJ:I

    invoke-virtual {v7, v2, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget v0, p0, LX/17kC;->LIZJ:I

    if-lez v0, :cond_10

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, LX/17kC;->LJFF:Z

    iget v1, p0, LX/17kC;->LIZJ:I

    if-lez v1, :cond_f

    iput-boolean v3, p0, LX/17kC;->LJIIIZ:Z

    :cond_9
    :goto_2
    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-object v0, v0, LX/17kB;->LIZ:LX/0Pad;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v2}, LX/0Pad;->oR(IZ)V

    :cond_a
    :goto_3
    iput-object p2, p0, LX/17kC;->LJ:LX/1ZjD;

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    iget-boolean v0, v0, LX/17kB;->LIZJ:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/1ZjD;->LIZIZ:LX/1ZjD;

    return-object v0

    :cond_b
    iget-boolean v0, p0, LX/17kC;->LIZLLL:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    :goto_4
    invoke-virtual {p2, v4}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    invoke-virtual {p2, v2}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v0, v0, LX/1ZhG;->LIZLLL:I

    if-lez v1, :cond_c

    sub-int/2addr v0, v1

    :cond_c
    if-ltz v0, :cond_d

    move v3, v0

    :cond_d
    iget v0, p0, LX/17kC;->LJI:I

    if-eq v0, v3, :cond_a

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, LX/17kC;->LJI:I

    goto :goto_3

    :cond_e
    const/16 v2, 0xa

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_9

    if-nez v1, :cond_9

    iput-boolean v5, p0, LX/17kC;->LJIIIZ:Z

    goto :goto_2

    :cond_10
    iget-object v0, p2, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LJIILIIL()Z

    move-result v2

    goto :goto_1

    :cond_11
    invoke-virtual {p2, v4}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v8, v0, LX/1ZhG;->LIZLLL:I

    goto/16 :goto_0

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    return-object p2
.end method

.method public final LIZIZ(LX/1ZjS;)V
    .locals 2

    iget-boolean v0, p0, LX/17kC;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1ZjS;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/17kC;->LIZLLL:Z

    iget-boolean v0, p0, LX/17kC;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/17kC;->LJIIIZ:Z

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1ZjS;)V
    .locals 1

    invoke-virtual {p1}, LX/1ZjS;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17kC;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1ZjD;Ljava/util/List;)LX/1ZjD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZjD;",
            "Ljava/util/List<",
            "LX/1ZjS;",
            ">;)",
            "LX/1ZjD;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZjS;

    invoke-virtual {v0}, LX/1ZjS;->LIZ()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    invoke-virtual {p1, v2}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v2, v0, LX/1ZhG;->LIZLLL:I

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    move v1, v2

    :cond_1
    iget v0, p0, LX/17kC;->LIZJ:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/17kC;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/17kC;->LJIIIIZZ:I

    if-nez v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iput v1, p0, LX/17kC;->LJIIIIZZ:I

    iget-boolean v0, p0, LX/17kC;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/17kC;->LJII:Z

    iget-object v0, p0, LX/17kC;->LJIIJ:LX/17kB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final LJ(LX/1ZjS;LX/1ZjT;)LX/1ZjT;
    .locals 1

    invoke-virtual {p1}, LX/1ZjS;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17kC;->LJII:Z

    :cond_0
    return-object p2
.end method
