.class public final LX/0tRZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Z",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/00tr;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tRZ;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0tRZ;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0tRZ;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0tRZ;->LLJJIJIL:Landroid/graphics/Rect;

    iput-boolean p5, p0, LX/0tRZ;->LLJJJ:Z

    iput-object p6, p0, LX/0tRZ;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/0tRZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0tRZ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0tRZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0tRZ;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tRZ;->LL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0tRZ;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0tRZ;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v4, p0, LX/0tRZ;->LLJJIJIL:Landroid/graphics/Rect;

    iget-boolean v5, p0, LX/0tRZ;->LLJJJ:Z

    iget-object v6, p0, LX/0tRZ;->LLJJJIL:LX/009L;

    iget-object v7, p0, LX/0tRZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0tRZ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0tRZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tRZ;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0tRc;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
