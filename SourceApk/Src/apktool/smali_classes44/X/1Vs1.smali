.class public final LX/1Vs1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Vs0;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Vs0;ZFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vs0;",
            "ZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vs1;->LL:LX/1Vs0;

    iput-boolean p2, p0, LX/1Vs1;->LLJJIJI:Z

    iput p3, p0, LX/1Vs1;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Vs1;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Vs1;->LL:LX/1Vs0;

    iget-object v3, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/1Vs1;->LLJJIJI:Z

    iget v1, p0, LX/1Vs1;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/1Vs1;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v3, v0, v2, v1}, LX/1Vs2;->LJIIIZ(Ljava/util/List;ZF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
