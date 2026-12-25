.class public final LX/18oL;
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
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 1

    iput-object p1, p0, LX/18oL;->LL:LX/036Q;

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

    iget-object v1, p0, LX/18oL;->LL:LX/036Q;

    sget v0, LX/18eO;->LIZ:I

    invoke-virtual {v1}, LX/036Q;->getScreenWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/18eO;->LIZ(FI)F

    move-result v0

    iput v0, v1, LX/036Q;->LLLIL:F

    iget-object v0, p0, LX/18oL;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJIIIZ()V

    iget-object v0, p0, LX/18oL;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18oL;->LL:LX/036Q;

    sget-object v1, LX/18oE;->END:LX/18oE;

    neg-float v0, v4

    invoke-virtual {v2, v1}, LX/036Q;->setClipState(LX/18oE;)V

    invoke-virtual {v2, v1, v0, v3}, LX/036Q;->LIZIZ(LX/18oE;FF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/18oL;->LL:LX/036Q;

    sget-object v0, LX/18oE;->START:LX/18oE;

    invoke-virtual {v1, v0}, LX/036Q;->setClipState(LX/18oE;)V

    invoke-virtual {v1, v0, v4, v3}, LX/036Q;->LIZIZ(LX/18oE;FF)V

    goto :goto_0
.end method
