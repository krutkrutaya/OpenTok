.class public final LX/0hWY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuAssem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuAssem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hWY;->LL:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-object v0, p0, LX/0hWY;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a7951

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
