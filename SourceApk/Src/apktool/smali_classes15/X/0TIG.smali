.class public final LX/0TIG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TIH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0TGy;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

.field public final LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Landroid/graphics/Rect;

.field public final LJIIIIZZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0TGz;Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Lkotlin/Pair;ZZLandroid/graphics/Rect;Lkotlin/Pair;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TIG;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0TIG;->LIZIZ:LX/0TGy;

    iput-object p3, p0, LX/0TIG;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0TIG;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iput-object p5, p0, LX/0TIG;->LJ:Lkotlin/Pair;

    iput-boolean p6, p0, LX/0TIG;->LJFF:Z

    iput-boolean p7, p0, LX/0TIG;->LJI:Z

    iput-object p8, p0, LX/0TIG;->LJII:Landroid/graphics/Rect;

    iput-object p9, p0, LX/0TIG;->LJIIIIZZ:Lkotlin/Pair;

    iput p10, p0, LX/0TIG;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0TIG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0TIG;

    iget-object v1, p0, LX/0TIG;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0TIG;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0TIG;->LIZIZ:LX/0TGy;

    iget-object v0, p1, LX/0TIG;->LIZIZ:LX/0TGy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0TIG;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/0TIG;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0TIG;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v0, p1, LX/0TIG;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0TIG;->LJ:Lkotlin/Pair;

    iget-object v0, p1, LX/0TIG;->LJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0TIG;->LJFF:Z

    iget-boolean v0, p1, LX/0TIG;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0TIG;->LJI:Z

    iget-boolean v0, p1, LX/0TIG;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0TIG;->LJII:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0TIG;->LJII:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0TIG;->LJIIIIZZ:Lkotlin/Pair;

    iget-object v0, p1, LX/0TIG;->LJIIIIZZ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/0TIG;->LJIIIZ:I

    iget v0, p1, LX/0TIG;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
