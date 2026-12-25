.class public final LX/02Zi;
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
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/00nz;

.field public final synthetic LLJJIJIIJIL:LX/00oB;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/099v;LX/00nz;LX/00oB;LX/02Zr;)V
    .locals 1

    iput-object p1, p0, LX/02Zi;->LL:LX/099v;

    iput-object p2, p0, LX/02Zi;->LLJJIJI:LX/00nz;

    iput-object p3, p0, LX/02Zi;->LLJJIJIIJIL:LX/00oB;

    iput-object p4, p0, LX/02Zi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00eG;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/02Zi;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/00nw;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02Zi;->LLJJIJI:LX/00nz;

    iget-object v0, p0, LX/02Zi;->LLJJIJIIJIL:LX/00oB;

    invoke-static {v1, v0, v2}, LX/00nz;->LIZ(LX/00nz;LX/00oB;F)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/00nw;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/02Zi;->LL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v2

    iput v0, v1, LX/099v;->element:F

    :cond_2
    iget-object v1, p0, LX/02Zi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02Zi;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    goto :goto_0
.end method
