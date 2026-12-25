.class public final LX/0jQT;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0jQS;

.field public final synthetic LLJJIJIL:LX/0jQX;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jQW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;JLX/0jQS;LX/0jQX;Lkotlin/jvm/internal/AwS33S0200100_20_I1;LX/0jQU;LX/03KJ;LX/05Kr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0jQT;->LL:LX/05Kr;

    iput-wide p2, p0, LX/0jQT;->LLJJIJI:J

    iput-object p4, p0, LX/0jQT;->LLJJIJIIJIL:LX/0jQS;

    iput-object p5, p0, LX/0jQT;->LLJJIJIL:LX/0jQX;

    iput-object p6, p0, LX/0jQT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jQT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0jQT;->LLJJJJ:LX/03KJ;

    iput-object p9, p0, LX/0jQT;->LLJJJJJIL:LX/05Kr;

    iput-object p10, p0, LX/0jQT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0jQT;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jQT;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-wide v15, v2, LX/0jQT;->LLJJIJI:J

    iget-object v5, v2, LX/0jQT;->LLJJIJIIJIL:LX/0jQS;

    iget-wide v3, v5, LX/0jQS;->LL:J

    cmp-long v0, v15, v3

    if-nez v0, :cond_0

    iget-wide v0, v5, LX/0jQS;->LLJJIJI:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0jQS;->LLJJIJI:J

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/AwS9S0100200_20_I1;

    const/16 v20, 0x1

    move-object/from16 v17, v5

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS9S0100200_20_I1;-><init>(JLX/0jQS;JI)V

    const/16 v1, 0x166

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/AwS0S1800000_20_I1;

    iget-object v4, v2, LX/0jQT;->LLJJIJIIJIL:LX/0jQS;

    iget-object v5, v2, LX/0jQT;->LLJJIJIL:LX/0jQX;

    iget-object v6, v2, LX/0jQT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0jQT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0jQT;->LL:LX/05Kr;

    iget-object v9, v2, LX/0jQT;->LLJJJJ:LX/03KJ;

    iget-object v10, v2, LX/0jQT;->LLJJJJJIL:LX/05Kr;

    iget-object v11, v2, LX/0jQT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v2, LX/0jQT;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lkotlin/jvm/internal/AwS0S1800000_20_I1;-><init>(LX/0jQS;LX/0jQX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/03KJ;LX/05Kr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
