.class public final LX/1Dpb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DZG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1DpY;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V
    .locals 1

    iput p1, p0, LX/1Dpb;->LL:I

    iput-object p3, p0, LX/1Dpb;->LLJJIJI:LX/1DpY;

    iput-object p6, p0, LX/1Dpb;->LLJJIJIIJIL:LX/03KK;

    iput-object p2, p0, LX/1Dpb;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iput-object p5, p0, LX/1Dpb;->LLJJJ:LX/05Kr;

    iput-boolean p7, p0, LX/1Dpb;->LLJJJIL:Z

    iput-object p4, p0, LX/1Dpb;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1DZG;

    iget v1, p0, LX/1Dpb;->LL:I

    iget-object v3, p0, LX/1Dpb;->LLJJIJI:LX/1DpY;

    iget v0, v3, LX/1DpY;->LLLJL:I

    if-ne v1, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v1, p0, LX/1Dpb;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    const/16 v0, 0x35

    invoke-direct {v2, v3, p1, v1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1DpY;LX/1DZG;Lcom/bytedance/touchpoint/api/model/NormalPendant;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/1Dpb;->LLJJIJIIJIL:LX/03KK;

    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v5, LX/03KK;->element:I

    iget v0, p0, LX/1Dpb;->LL:I

    iget-object v2, p0, LX/1Dpb;->LLJJIJI:LX/1DpY;

    iget-object v4, p0, LX/1Dpb;->LLJJJ:LX/05Kr;

    iget-boolean v6, p0, LX/1Dpb;->LLJJJIL:Z

    iget-object v1, p0, LX/1Dpb;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v3, p0, LX/1Dpb;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->LIZ$0(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
