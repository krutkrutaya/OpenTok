.class public final LX/10G3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ION<",
        "LX/10Fv;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10Gp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/10GD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final LLJJIJIIJIL:LX/10Bc;

.field public final LLJJIJIL:J

.field public LLJJJ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10G3;->LL:LX/10GD;

    iput-object p2, p0, LX/10G3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p3, p0, LX/10G3;->LLJJIJIIJIL:LX/10Bc;

    iput-wide p4, p0, LX/10G3;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/10Gp;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/10Fx;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/10Fx;-><init>(LX/10Gp;LX/10G3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final subscribe(LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/10Fv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10G3;->LLJJJ:LX/0IOL;

    return-void
.end method
