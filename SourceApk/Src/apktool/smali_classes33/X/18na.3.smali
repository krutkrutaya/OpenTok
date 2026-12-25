.class public final LX/18na;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18nT;

.field public final synthetic LLJJIJI:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(LX/18nT;Landroid/graphics/Canvas;)V
    .locals 1

    iput-object p1, p0, LX/18na;->LL:LX/18nT;

    iput-object p2, p0, LX/18na;->LLJJIJI:Landroid/graphics/Canvas;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v0, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v0, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v0, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    add-float/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v0, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    add-float/2addr v1, v3

    invoke-virtual {v0, v4, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v0, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, LX/18na;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/18na;->LL:LX/18nT;

    iget-object v1, v0, LX/18nT;->LIZJ:Landroid/graphics/Path;

    iget-object v0, v0, LX/18nT;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
