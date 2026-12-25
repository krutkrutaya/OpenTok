.class public final LX/11Th;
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
.field public final synthetic LL:LX/11xA;

.field public final synthetic LLJJIJI:LX/11ac;

.field public final synthetic LLJJIJIIJIL:D

.field public final synthetic LLJJIJIL:D


# direct methods
.method public constructor <init>(LX/11xA;LX/11ac;DD)V
    .locals 1

    iput-object p1, p0, LX/11Th;->LL:LX/11xA;

    iput-object p2, p0, LX/11Th;->LLJJIJI:LX/11ac;

    iput-wide p3, p0, LX/11Th;->LLJJIJIIJIL:D

    iput-wide p5, p0, LX/11Th;->LLJJIJIL:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/11Th;->LL:LX/11xA;

    iget-object v3, p0, LX/11Th;->LLJJIJI:LX/11ac;

    new-instance v2, LX/11W6;

    iget-wide v4, p0, LX/11Th;->LLJJIJIIJIL:D

    iget-wide v0, p0, LX/11Th;->LLJJIJIL:D

    invoke-direct {v2, v4, v5, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x7f04111e

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v5, v1, v0}, LX/11qe;->LIZIZ(Landroid/content/Context;IFF)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/11pV;

    invoke-direct {v0}, LX/11pV;-><init>()V

    iput-object v1, v0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    invoke-interface {v3, v2, v0}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v5, 0x7f04111f

    goto :goto_0
.end method
