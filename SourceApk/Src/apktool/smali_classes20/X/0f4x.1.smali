.class public final LX/0f4x;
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
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/01o0;LX/00dz;LX/00dz;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4x;->LL:LX/01o0;

    iput-object p2, p0, LX/0f4x;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0f4x;->LLJJIJIIJIL:LX/00dz;

    iput p4, p0, LX/0f4x;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/023s;

    iget-object v2, p0, LX/0f4x;->LL:LX/01o0;

    iget-object v0, p0, LX/0f4x;->LLJJIJIIJIL:LX/00dz;

    iget v1, p0, LX/0f4x;->LLJJIJIL:F

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJIIIZ(F)V

    iget-object v0, p0, LX/0f4x;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJI(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
