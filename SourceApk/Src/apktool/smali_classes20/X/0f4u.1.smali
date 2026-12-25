.class public final LX/0f4u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0f4v;


# direct methods
.method public constructor <init>(Ljava/util/List;IFZFLX/0f4v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;IFZF",
            "LX/0f4v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4u;->LL:Ljava/util/List;

    iput p2, p0, LX/0f4u;->LLJJIJI:I

    iput p3, p0, LX/0f4u;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/0f4u;->LLJJIJIL:Z

    iput p5, p0, LX/0f4u;->LLJJJ:F

    iput-object p6, p0, LX/0f4u;->LLJJJIL:LX/0f4v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/023s;

    iget-object v1, p0, LX/0f4u;->LL:Ljava/util/List;

    iget v0, p0, LX/0f4u;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, p0, LX/0f4u;->LLJJIJIIJIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    mul-float/2addr v1, v2

    iget-boolean v0, p0, LX/0f4u;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    neg-float v1, v1

    :cond_0
    invoke-interface {p1, v1}, LX/023s;->LJIIIZ(F)V

    iget v0, p0, LX/0f4u;->LLJJJ:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    iget-object v0, p0, LX/0f4u;->LLJJJIL:LX/0f4v;

    iget v0, v0, LX/0f4v;->LJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    iget-object v0, p0, LX/0f4u;->LLJJJIL:LX/0f4v;

    iget v0, v0, LX/0f4v;->LJFF:F

    sub-float v0, v1, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
