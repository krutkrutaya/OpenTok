.class public final LX/1Y5X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Y5X;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y5X;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Y5X;->LIZIZ:I

    iput p3, p0, LX/1Y5X;->LIZJ:I

    iput p4, p0, LX/1Y5X;->LIZLLL:I

    iput p5, p0, LX/1Y5X;->LJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Y5X;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Y5X;)I
    .locals 5

    iget-object v1, p0, LX/1Y5X;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y5X;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Y5X;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1Y5X;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p1, LX/1Y5X;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/1Y5X;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    iget-object v0, p0, LX/1Y5X;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y5X;

    iget-object v0, p1, LX/1Y5X;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y5X;

    invoke-virtual {v1, v0}, LX/1Y5X;->LIZ(LX/1Y5X;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/1Y5X;->LIZJ:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Y5X;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/1Y5X;->LJ:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    if-ne v2, v0, :cond_0

    iget v1, p0, LX/1Y5X;->LIZIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/1Y5X;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Y5X;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1Y5X;

    iget-object v0, p1, LX/1Y5X;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v2, p0, LX/1Y5X;->LIZIZ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, p1, LX/1Y5X;->LIZIZ:I

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v1, p0, LX/1Y5X;->LIZJ:I

    iget v0, p1, LX/1Y5X;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1Y5X;->LIZLLL:I

    iget v0, p1, LX/1Y5X;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1Y5X;->LJ:I

    iget v0, p1, LX/1Y5X;->LJ:I

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/1Y5X;->LIZIZ:I

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
