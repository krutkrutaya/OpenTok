.class public final LX/1Hv8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HuX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MKg;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/1Hub;

.field public final synthetic LLJJJJLIIL:Landroid/graphics/Rect;

.field public final synthetic LLJJL:LX/1VoN;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Vlm;


# direct methods
.method public constructor <init>(LX/0MKg;ZZIZZZLX/1Hub;Landroid/graphics/Rect;LX/1VoN;LX/1Vlm;)V
    .locals 1

    iput-object p1, p0, LX/1Hv8;->LL:LX/0MKg;

    iput-boolean p2, p0, LX/1Hv8;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1Hv8;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1Hv8;->LLJJIJIL:I

    iput-boolean p5, p0, LX/1Hv8;->LLJJJ:Z

    iput-boolean p6, p0, LX/1Hv8;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1Hv8;->LLJJJJ:Z

    iput-object p8, p0, LX/1Hv8;->LLJJJJJIL:LX/1Hub;

    iput-object p9, p0, LX/1Hv8;->LLJJJJLIIL:Landroid/graphics/Rect;

    iput-object p10, p0, LX/1Hv8;->LLJJL:LX/1VoN;

    iput-object p11, p0, LX/1Hv8;->LLJJLIIIJLLLLLLLZ:LX/1Vlm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1HuX;

    iget-object v0, p0, LX/1Hv8;->LL:LX/0MKg;

    iget-object v0, v0, LX/0MKg;->LIZ:LX/1Hud;

    iput-object v0, p1, LX/1HuX;->LIZ:LX/1Hud;

    iget-boolean v0, p0, LX/1Hv8;->LLJJIJI:Z

    iput-boolean v0, p1, LX/1HuX;->LIZIZ:Z

    iget-object v3, p1, LX/1HuX;->LIZJ:LX/1Hv9;

    iget-object v2, p0, LX/1Hv8;->LLJJL:LX/1VoN;

    iget-object v1, v2, LX/1VoN;->LIZJ:LX/1Hv9;

    iget v0, v1, LX/1Hv9;->LIZ:I

    iput v0, v3, LX/1Hv9;->LIZ:I

    iget v0, v1, LX/1Hv9;->LIZIZ:I

    iput v0, v3, LX/1Hv9;->LIZIZ:I

    iget v0, v1, LX/1Hv9;->LIZJ:I

    iput v0, v3, LX/1Hv9;->LIZJ:I

    iget v0, v1, LX/1Hv9;->LIZLLL:I

    iput v0, v3, LX/1Hv9;->LIZLLL:I

    iget v0, v1, LX/1Hv9;->LJ:I

    iput v0, v3, LX/1Hv9;->LJ:I

    iget v0, v1, LX/1Hv9;->LJFF:I

    iput v0, v3, LX/1Hv9;->LJFF:I

    iget-boolean v0, p0, LX/1Hv8;->LLJJIJIIJIL:Z

    iput-boolean v0, p1, LX/1HuX;->LIZLLL:Z

    iget v0, p0, LX/1Hv8;->LLJJIJIL:I

    iput v0, p1, LX/1HuX;->LJFF:I

    iget-boolean v0, p0, LX/1Hv8;->LLJJJ:Z

    iput-boolean v0, p1, LX/1HuX;->LJI:Z

    iget-boolean v0, p0, LX/1Hv8;->LLJJJIL:Z

    iput-boolean v0, p1, LX/1HuX;->LJ:Z

    iget-boolean v0, p0, LX/1Hv8;->LLJJJJ:Z

    iput-boolean v0, p1, LX/1HuX;->LJII:Z

    iget-object v0, p0, LX/1Hv8;->LLJJJJJIL:LX/1Hub;

    iput-object v0, p1, LX/1HuX;->LJIIIIZZ:LX/1Hub;

    iget-object v0, p0, LX/1Hv8;->LLJJJJLIIL:Landroid/graphics/Rect;

    iput-object v0, p1, LX/1HuX;->LJIIIZ:Landroid/graphics/Rect;

    iget-object v1, p1, LX/1HuX;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, v2, LX/1VoN;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1Hv8;->LLJJLIIIJLLLLLLLZ:LX/1Vlm;

    iget v0, v1, LX/1Vlm;->LIZJ:F

    iput v0, p1, LX/1HuX;->LJIIJJI:F

    iget v0, v1, LX/1Vlm;->LIZIZ:F

    iput v0, p1, LX/1HuX;->LJIIL:F

    iget v0, v1, LX/1Vlm;->LIZLLL:F

    iput v0, p1, LX/1HuX;->LJIILIIL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
