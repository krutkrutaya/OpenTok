.class public final LX/02gM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eG<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/01ti;


# direct methods
.method public constructor <init>(FLX/099v;LX/01ti;)V
    .locals 1

    iput p1, p0, LX/02gM;->LL:F

    iput-object p2, p0, LX/02gM;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/02gM;->LLJJIJIIJIL:LX/01ti;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00eG;

    iget v1, p0, LX/02gM;->LL:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p0, LX/02gM;->LL:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02gM;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v2, v3, v0

    iget-object v0, p0, LX/02gM;->LLJJIJIIJIL:LX/01ti;

    invoke-interface {v0, v2}, LX/00nj;->LIZIZ(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/02gM;->LLJJIJI:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v2

    iput v0, v1, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/00eG;->LIZ()V

    goto :goto_1

    :cond_2
    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p0, LX/02gM;->LL:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0
.end method
