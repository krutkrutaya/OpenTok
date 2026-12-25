.class public final LX/1DNM;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS56S0500000_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1DNM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p0, LX/1DNM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    iget-object v1, p0, LX/1DNM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x95

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method
