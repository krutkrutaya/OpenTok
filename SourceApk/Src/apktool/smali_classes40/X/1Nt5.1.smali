.class public final LX/1Nt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Nt6;

.field public LIZIZ:LY/AsS34S0200000_38_I1;

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/1Nt5;->LIZJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Nt5;->LIZLLL:I

    return-void
.end method

.method public static LIZ(Ljava/util/List;)I
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Nsk;

    invoke-virtual {v0}, LX/1Nsk;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1Nsk;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Nsk;->LIZLLL()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v0

    div-int/2addr v0, p0

    if-lt v0, v1, :cond_4

    return v0

    :cond_2
    const/16 v0, 0x28

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static LIZIZ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nsk;

    iget-boolean v0, v0, LX/1Nsk;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
