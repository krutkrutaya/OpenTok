.class public final LX/0tbi;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/00AG;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "I",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/0tbi;->LL:I

    iput p2, p0, LX/0tbi;->LLJJIJI:I

    iput-object p3, p0, LX/0tbi;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0tbi;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0tbi;->LLJJJ:I

    iput-object p6, p0, LX/0tbi;->LLJJJIL:LX/00AG;

    iput-object p7, p0, LX/0tbi;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0tbi;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0tbi;->LL:I

    iget v2, p0, LX/0tbi;->LLJJIJI:I

    iget-object v3, p0, LX/0tbi;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0tbi;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0tbi;->LLJJJ:I

    iget-object v6, p0, LX/0tbi;->LLJJJIL:LX/00AG;

    iget-object v7, p0, LX/0tbi;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tbi;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0tbl;->LJIIJ(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
