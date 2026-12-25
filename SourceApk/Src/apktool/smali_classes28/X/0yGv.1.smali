.class public final LX/0yGv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yGv;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yGv;

    invoke-direct {v0}, LX/0yGv;-><init>()V

    sput-object v0, LX/0yGv;->LIZ:LX/0yGv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0yGv;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 4

    sget-object v1, LX/0yGv;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0yHW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0yGv;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/0yGv;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1
.end method

.method public static LIZIZ(Landroid/content/Context;)Lkotlin/Pair;
    .locals 3

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ltxq/h;->LIZ:F

    invoke-static {v0, p0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Ltxq/h;->LIZ:F

    invoke-static {v0, p0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0yI8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yI8;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0yI8;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/16 v2, 0x56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/16 v2, 0x5d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(Landroid/content/Context;Z)Lkotlin/Pair;
    .locals 2

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LX/1XZt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ltxq/h;->LIZLLL(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ltxq/h;->LIZJ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ltxq/h;->LJII(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/0yI8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yI8;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0yI8;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Ltxq/h;->LJI(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, Ltxq/h;->LJFF(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
