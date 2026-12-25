.class public final LX/1KTf;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1KTe;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1KTe;LX/05Kr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1KTe;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1KTf;->LIZ:I

    iput-object p2, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iput-object p3, p0, LX/1KTf;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/1KTf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1KTf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Animatable;II)V
    .locals 2

    iget v1, p0, LX/1KTf;->LIZ:I

    iget-object v0, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iget v0, v0, LX/1KTe;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1KTf;->LIZJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const-string v1, "GiftTrayWebpEffect"

    const-string v0, "webp=start"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KTf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/1KTf;->LIZ:I

    iget-object v0, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iget v0, v0, LX/1KTe;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const-string v1, "GiftTrayWebpEffect"

    const-string v0, "webp=failure"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iget v1, p0, LX/1KTf;->LIZ:I

    iget-object v0, p0, LX/1KTf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1KTe;->LIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget v1, p0, LX/1KTf;->LIZ:I

    iget-object v0, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iget v0, v0, LX/1KTe;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const-string v1, "GiftTrayWebpEffect"

    const-string v0, "webp=end"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1KTf;->LIZIZ:LX/1KTe;

    iget v1, p0, LX/1KTf;->LIZ:I

    iget-object v0, p0, LX/1KTf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1KTe;->LIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
