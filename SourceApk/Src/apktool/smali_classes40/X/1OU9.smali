.class public final LX/1OU9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1OU6;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILX/1OU6;Landroid/graphics/Bitmap;Landroid/content/Context;I)V
    .locals 1

    iput p1, p0, LX/1OU9;->LL:I

    iput-object p2, p0, LX/1OU9;->LLJJIJI:LX/1OU6;

    iput-object p3, p0, LX/1OU9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1OU9;->LLJJIJIL:Landroid/content/Context;

    iput p5, p0, LX/1OU9;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/1OU9;->LL:I

    iget-object v1, p0, LX/1OU9;->LLJJIJI:LX/1OU6;

    iget v0, v1, LX/1OU6;->LJII:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/1OU6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OU9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OU9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1OU9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1OU9;->LLJJIJI:LX/1OU6;

    iget v0, v2, LX/1OU6;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1OU6;->LJIIIIZZ:I

    iget-object v0, v2, LX/1OU6;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS56S0301000_38_I1;

    iget-object v3, p0, LX/1OU9;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1OU9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget v5, p0, LX/1OU9;->LLJJJ:I

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS56S0301000_38_I1;-><init>(LX/1OU6;Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
