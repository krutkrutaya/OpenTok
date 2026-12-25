.class public final LX/11rn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/11rp;",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11rm;

.field public final synthetic LLJJIJI:LX/11Qb;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Qb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11rm;LX/11Qb;Landroid/graphics/RectF;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11rm;",
            "LX/11Qb;",
            "Landroid/graphics/RectF;",
            "Z",
            "Ljava/util/List<",
            "LX/11Qb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11rn;->LL:LX/11rm;

    iput-object p2, p0, LX/11rn;->LLJJIJI:LX/11Qb;

    iput-object p3, p0, LX/11rn;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iput-boolean p4, p0, LX/11rn;->LLJJIJIL:Z

    iput-object p5, p0, LX/11rn;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/11rp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/11rn;->LL:LX/11rm;

    iget-object v0, p0, LX/11rn;->LLJJIJI:LX/11Qb;

    iget-object v2, p0, LX/11rn;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/11rm;->LIZIZ(LX/11Qb;LX/11rp;)Landroid/graphics/RectF;

    move-result-object v1

    neg-float v0, v3

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/11rn;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/11rn;->LL:LX/11rm;

    iget-object v1, p0, LX/11rn;->LLJJIJI:LX/11Qb;

    iget-object v0, p0, LX/11rn;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v3}, LX/11rm;->LIZJ(LX/11Qb;LX/11rp;Ljava/util/List;F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
