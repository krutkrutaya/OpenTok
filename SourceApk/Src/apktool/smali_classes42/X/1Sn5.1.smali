.class public final LX/1Sn5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Sn1;

.field public final synthetic LLJJIJI:Landroid/graphics/Canvas;

.field public final synthetic LLJJIJIIJIL:Landroid/text/Layout;


# direct methods
.method public constructor <init>(LX/1Sn1;Landroid/graphics/Canvas;Landroid/text/Layout;)V
    .locals 1

    iput-object p1, p0, LX/1Sn5;->LL:LX/1Sn1;

    iput-object p2, p0, LX/1Sn5;->LLJJIJI:Landroid/graphics/Canvas;

    iput-object p3, p0, LX/1Sn5;->LLJJIJIIJIL:Landroid/text/Layout;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/1Sn5;->LL:LX/1Sn1;

    iget-object v1, p0, LX/1Sn5;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/1Sn5;->LLJJIJIIJIL:Landroid/text/Layout;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/1Sn1;->LJIIL(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
