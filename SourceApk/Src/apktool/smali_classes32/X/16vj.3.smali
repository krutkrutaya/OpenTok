.class public final LX/16vj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/0OTO;

.field public final LJ:Landroid/widget/EditText;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/16vm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/16vm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/16vm;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:LX/180G;

.field public LJIIL:I

.field public final LJIILIIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;Landroid/view/View;Landroid/view/View;LX/0OTP;Landroid/widget/EditText;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16vj;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/16vj;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/16vj;->LIZJ:Landroid/view/View;

    iput-object p5, p0, LX/16vj;->LIZLLL:LX/0OTO;

    iput-object p6, p0, LX/16vj;->LJ:Landroid/widget/EditText;

    iput-object p7, p0, LX/16vj;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/16vj;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/16vj;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16vm;->NONE:LX/16vm;

    iput-object v0, p0, LX/16vj;->LJIIIIZZ:LX/16vm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16vj;->LJIIIZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/16vj;->LJIIL:I

    const/4 v0, 0x5

    iput v0, p0, LX/16vj;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/16vj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/16vj;->LJIIIIZZ:LX/16vm;

    :cond_1
    sget-object v1, LX/16vm;->NONE:LX/16vm;

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LX/16vj;->LJIIIIZZ:LX/16vm;

    iget-object v0, p0, LX/16vj;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
