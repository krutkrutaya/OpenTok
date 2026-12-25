.class public final LX/18I1;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/algorithm/s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/18I2;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/03KJ;LX/18I2;JZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/algorithm/s;",
            ">;>;",
            "LX/18I2;",
            "JZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/18I1;->LL:LX/03KJ;

    iput-object p2, p0, LX/18I1;->LLJJIJI:LX/18I2;

    iput-wide p3, p0, LX/18I1;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/18I1;->LLJJIJIL:Z

    iput p6, p0, LX/18I1;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/18I1;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/18I1;->LLJJIJI:LX/18I2;

    if-eqz v4, :cond_0

    new-instance v3, LX/0oYh;

    iget-wide v1, p0, LX/18I1;->LLJJIJIIJIL:J

    iget-boolean v0, p0, LX/18I1;->LLJJIJIL:Z

    invoke-direct {v3, v1, v2, v0}, LX/0oYh;-><init>(JZ)V

    const/16 v1, -0x2712

    const-string v0, "detect_null_result"

    invoke-interface {v4, v1, v0, v3}, LX/18I2;->LIZ(ILjava/lang/String;LX/0oYh;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/18I1;->LLJJIJI:LX/18I2;

    if-eqz v5, :cond_0

    iget v4, p0, LX/18I1;->LLJJJ:I

    new-instance v3, LX/0oYh;

    iget-wide v1, p0, LX/18I1;->LLJJIJIIJIL:J

    iget-boolean v0, p0, LX/18I1;->LLJJIJIL:Z

    invoke-direct {v3, v1, v2, v0}, LX/0oYh;-><init>(JZ)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0, v3}, LX/18I2;->LIZIZ(I[FLX/0oYh;)V

    goto :goto_0
.end method
