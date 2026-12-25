.class public final LX/1GGA;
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
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public final synthetic LLJJIJI:LX/1GEw;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1GEw;Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;ZI)V
    .locals 1

    iput-object p1, p0, LX/1GGA;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p2, p0, LX/1GGA;->LLJJIJI:LX/1GEw;

    iput-object p3, p0, LX/1GGA;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iput-boolean p4, p0, LX/1GGA;->LLJJIJIL:Z

    iput p5, p0, LX/1GGA;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, LX/010m;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LX/1GGA;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const/16 v0, 0x30

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;I)V

    iput-object v2, v5, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x78

    move v7, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/1GEK;

    iget-object v3, p0, LX/1GGA;->LLJJIJI:LX/1GEw;

    iget-object v2, p0, LX/1GGA;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-boolean v1, p0, LX/1GGA;->LLJJIJIL:Z

    iget v0, p0, LX/1GGA;->LLJJJ:I

    invoke-direct {v4, v0, v2, v3, v1}, LX/1GEK;-><init>(ILcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/1GEw;Z)V

    invoke-virtual {v5, v4}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
