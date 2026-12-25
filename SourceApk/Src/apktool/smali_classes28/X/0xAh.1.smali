.class public final LX/0xAh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xAi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroid/graphics/drawable/Drawable;

.field public final LJIILIIL:Z


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V
    .locals 2

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0xAh;->LIZ:I

    iput v0, p0, LX/0xAh;->LIZIZ:I

    iput p1, p0, LX/0xAh;->LIZJ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xAh;->LIZLLL:Lkotlin/Pair;

    iput-object v1, p0, LX/0xAh;->LJ:Lkotlin/Pair;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xAh;->LJFF:Z

    iput-object p2, p0, LX/0xAh;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0xAh;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0xAh;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0104fa

    iput v0, p0, LX/0xAh;->LJIIIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0xAh;->LJIIJ:I

    iput-object p4, p0, LX/0xAh;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0xAh;->LJIIL:Landroid/graphics/drawable/Drawable;

    iput-boolean p6, p0, LX/0xAh;->LJIILIIL:Z

    return-void
.end method
