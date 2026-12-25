.class public abstract LX/010q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:LX/010s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02e4;

    invoke-direct {v0}, LX/02e4;-><init>()V

    iput-object v0, p0, LX/010q;->LIZ:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/010q;->LIZIZ:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/010q;->LIZJ:I

    sget-object v0, LX/010s;->NORMAL:LX/010s;

    iput-object v0, p0, LX/010q;->LIZLLL:LX/010s;

    return-void
.end method


# virtual methods
.method public LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ()I
    .locals 1

    iget v0, p0, LX/010q;->LIZJ:I

    return v0
.end method

.method public LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/010q;->LIZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LJ()LX/01Dw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()LX/01Dx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()LX/01Dy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    instance-of v0, p0, LX/07GI;

    return v0
.end method

.method public LJIIIZ()Z
    .locals 1

    instance-of v0, p0, LX/062c;

    return v0
.end method

.method public LJIIJ()LX/010s;
    .locals 1

    iget-object v0, p0, LX/010q;->LIZLLL:LX/010s;

    return-object v0
.end method

.method public LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIL()F
    .locals 1

    iget v0, p0, LX/010q;->LIZIZ:F

    return v0
.end method

.method public LJIILIIL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILJJIL()Z
    .locals 1

    instance-of v0, p0, LX/062c;

    return v0
.end method

.method public LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/010q;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
