.class public final LX/0jQU;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0jQS;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jQW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0jQS;Lkotlin/jvm/functions/Function2;LX/05Kr;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0jQS;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/0jQW;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0jQU;->LL:J

    iput-object p3, p0, LX/0jQU;->LLJJIJI:LX/0jQS;

    iput-object p4, p0, LX/0jQU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0jQU;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/0jQU;->LLJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-wide v3, p0, LX/0jQU;->LL:J

    iget-object v0, p0, LX/0jQU;->LLJJIJI:LX/0jQS;

    iget-wide v1, v0, LX/0jQS;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jQU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jQU;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS13S0300100_20_I1;

    iget-wide v3, p0, LX/0jQU;->LL:J

    iget-object v5, p0, LX/0jQU;->LLJJIJI:LX/0jQS;

    iget-object v6, p0, LX/0jQU;->LLJJIJIL:LX/05Kr;

    iget-object v7, p0, LX/0jQU;->LLJJJ:LX/03KJ;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS13S0300100_20_I1;-><init>(JLX/0jQS;LX/05Kr;LX/03KJ;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
