.class public LX/1VVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/097D;I)V
    .locals 2

    iput p2, p0, LX/1VVC;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/1VVC;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/097D;->LIZLLL()I

    move-result v0

    iput v0, v1, LX/1VVC;->i1:I

    return-void
.end method

.method public constructor <init>(LX/1UKP;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UKP<",
            "TT;>;)V"
        }
    .end annotation

    iput p2, p0, LX/1VVC;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1UKP;->LIZ:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/1VVC;->l0:Ljava/lang/Object;

    iget v0, p1, LX/1UKP;->LIZIZ:I

    iput v0, v1, LX/1VVC;->i1:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1

    iput p2, p0, LX/1VVC;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1VVC;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hasNext$0(LX/1VVC;)Z
    .locals 0

    iget p0, p0, LX/1VVC;->i1:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hasNext$1(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$10(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$11(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$12(LX/1VVC;)Z
    .locals 0

    invoke-virtual {p0}, LX/1VVC;->LIZ$0()V

    iget-object p0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public static final hasNext$2(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$3(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$4(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$5(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$6(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$7(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$8(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasNext$9(LX/1VVC;)Z
    .locals 2

    iget v1, p0, LX/1VVC;->i1:I

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final next$0(LX/1VVC;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v3, LX/097D;

    invoke-interface {v3}, LX/097D;->LIZLLL()I

    move-result v2

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/1VVC;->i1:I

    sub-int/2addr v2, v1

    invoke-interface {v3, v2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final next$1(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$10(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$11(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$12(LX/1VVC;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VVC;->LIZ$0()V

    iget-object p0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final next$2(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$3(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$4(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$5(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$6(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$7(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$8(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final next$9(LX/1VVC;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v1, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1VVC;->i1:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final remove$0(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$1(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$10(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$11(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$12(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$2(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$3(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$4(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$5(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$6(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$7(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$8(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final remove$9(LX/1VVC;)V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 1

    :goto_0
    iget v0, p0, LX/1VVC;->i1:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VVC;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/1VVC;->i1:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1VVC;->i1:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/1VVC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p0}, LX/1VVC;->hasNext$12(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-static {p0}, LX/1VVC;->hasNext$11(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p0}, LX/1VVC;->hasNext$10(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/1VVC;->hasNext$9(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p0}, LX/1VVC;->hasNext$8(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p0}, LX/1VVC;->hasNext$7(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0}, LX/1VVC;->hasNext$6(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0}, LX/1VVC;->hasNext$5(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p0}, LX/1VVC;->hasNext$4(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0}, LX/1VVC;->hasNext$3(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0}, LX/1VVC;->hasNext$2(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0}, LX/1VVC;->hasNext$1(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0}, LX/1VVC;->hasNext$0(LX/1VVC;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1VVC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1VVC;->next$12(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1VVC;->next$11(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1VVC;->next$10(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1VVC;->next$9(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1VVC;->next$8(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1VVC;->next$7(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1VVC;->next$6(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1VVC;->next$5(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1VVC;->next$4(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1VVC;->next$3(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1VVC;->next$2(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1VVC;->next$1(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/1VVC;->next$0(LX/1VVC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LX/1VVC;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/1VVC;->remove$12(LX/1VVC;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/1VVC;->remove$11(LX/1VVC;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/1VVC;->remove$10(LX/1VVC;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/1VVC;->remove$9(LX/1VVC;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/1VVC;->remove$8(LX/1VVC;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/1VVC;->remove$7(LX/1VVC;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/1VVC;->remove$6(LX/1VVC;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/1VVC;->remove$5(LX/1VVC;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/1VVC;->remove$4(LX/1VVC;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/1VVC;->remove$3(LX/1VVC;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/1VVC;->remove$2(LX/1VVC;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/1VVC;->remove$1(LX/1VVC;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/1VVC;->remove$0(LX/1VVC;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
