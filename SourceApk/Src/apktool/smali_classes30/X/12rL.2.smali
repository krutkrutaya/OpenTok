.class public final LX/12rL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/010s;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/010s;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/010s;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/12rL;->LL:F

    iput-object p2, p0, LX/12rL;->LLJJIJI:LX/010s;

    iput-object p3, p0, LX/12rL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/12rL;->LLJJIJIL:Z

    iput-object p5, p0, LX/12rL;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/12rL;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/010m;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12rL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6a2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0dgj;

    iget-boolean v1, p0, LX/12rL;->LLJJIJIL:Z

    iget-object v0, p0, LX/12rL;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v0, v1}, LX/0dgj;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v3, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LX/12rL;->LL:F

    iget-object v8, p0, LX/12rL;->LLJJIJI:LX/010s;

    new-instance v9, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/12rL;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b3

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v10, 0x0

    const/16 v11, 0x40

    move v7, v5

    invoke-static/range {v3 .. v11}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
