.class public final LX/0AlM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Afu;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Afu;I)V
    .locals 1

    iput-object p1, p0, LX/0AlM;->LL:LX/0Afu;

    iput p2, p0, LX/0AlM;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/0AlM;->LL:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v2

    iget v4, p0, LX/0AlM;->LLJJIJI:I

    sget-object v0, LX/0AiC;->TTM_MAP_TYPE:LX/0AiC;

    invoke-virtual {v0}, LX/0AiC;->getValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, v1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeGetAddress(JLjava/lang/String;II)J

    move-result-wide v1

    new-instance v0, LX/0Al4;

    invoke-direct {v0, v1, v2}, LX/0Al4;-><init>(J)V

    return-object v0
.end method
