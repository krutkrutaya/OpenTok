.class public final LX/0awa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:[I

.field public static final LIZJ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0awa;->LIZ:[I

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0awa;->LIZIZ:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/0awa;->LIZJ:[I

    return-void

    :array_0
    .array-data 4
        0x7f06002c
        0x7f06002e
    .end array-data

    :array_1
    .array-data 4
        0x7f06003b
        0x7f06003c
        0x7f06003d
        0x7f06003e
    .end array-data

    :array_2
    .array-data 4
        0x7f060040
        0x7f060041
        0x7f060042
        0x7f060043
    .end array-data
.end method

.method public static final LIZ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f03002d

    invoke-static {v1, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method
