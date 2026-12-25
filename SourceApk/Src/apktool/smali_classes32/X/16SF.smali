.class public final LX/16SF;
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
.field public final synthetic LL:LX/16SA;

.field public final synthetic LLJJIJI:LX/140U;

.field public final synthetic LLJJIJIIJIL:LX/16SG;

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/16Rb;

.field public final synthetic LLJJJIL:LX/16Rz;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16SA;LX/140U;LX/16SG;Ljava/util/HashMap;LX/16Rb;LX/16Rz;LX/16S1;)V
    .locals 1

    iput-object p1, p0, LX/16SF;->LL:LX/16SA;

    iput-object p2, p0, LX/16SF;->LLJJIJI:LX/140U;

    iput-object p3, p0, LX/16SF;->LLJJIJIIJIL:LX/16SG;

    iput-object p4, p0, LX/16SF;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/16SF;->LLJJJ:LX/16Rb;

    iput-object p6, p0, LX/16SF;->LLJJJIL:LX/16Rz;

    iput-object p7, p0, LX/16SF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/16SF;->LL:LX/16SA;

    iget-object v0, p0, LX/16SF;->LLJJIJI:LX/140U;

    iget v3, v0, LX/140U;->LIZIZ:I

    iget-object v4, p0, LX/16SF;->LLJJIJIIJIL:LX/16SG;

    iget-object v5, p0, LX/16SF;->LLJJIJIL:Ljava/util/HashMap;

    new-instance v6, LX/16SH;

    iget-object v1, p0, LX/16SF;->LLJJJ:LX/16Rb;

    iget-object v0, p0, LX/16SF;->LLJJJIL:LX/16Rz;

    invoke-direct {v6, v1, v5, v0}, LX/16SH;-><init>(LX/16Rb;Ljava/util/HashMap;LX/16Rz;)V

    new-instance v7, LX/16SL;

    iget-object v0, p0, LX/16SF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0}, LX/16SL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v2 .. v7}, LX/16SA;->LIZJ(ILX/16SG;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
