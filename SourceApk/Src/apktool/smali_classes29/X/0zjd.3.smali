.class public final LX/0zjd;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zjb;

.field public final synthetic LIZIZ:LX/0353;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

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
.method public constructor <init>(LX/0zjb;LX/0353;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0zjd;->LIZ:LX/0zjb;

    iput-object p2, p0, LX/0zjd;->LIZIZ:LX/0353;

    iput-object p3, p0, LX/0zjd;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zjd;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0zjd;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 4

    iget-object v3, p0, LX/0zjd;->LIZ:LX/0zjb;

    iget-object v2, v3, LX/0zjb;->LIZJ:LX/0353;

    iget-object v0, p0, LX/0zjd;->LIZIZ:LX/0353;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget v1, v3, LX/0zjb;->LJFF:F

    iput v1, v3, LX/0zjb;->LJFF:F

    iget-object v0, v3, LX/0zjb;->LIZIZ:LX/03AA;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-static {v2, v1}, LX/0zjb;->LIZ(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0zjd;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade still unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoostHealthBarEnhanced"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zjd;->LIZ:LX/0zjb;

    invoke-virtual {v0}, LX/0zjb;->LIZLLL()V

    iget-object v0, p0, LX/0zjd;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
