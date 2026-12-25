.class public final LX/1GaV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;

.field public final synthetic LIZIZ:LX/034G;

.field public final synthetic LIZJ:LX/1GJH;

.field public final synthetic LIZLLL:LX/032U;


# direct methods
.method public constructor <init>(LX/032U;LX/034G;Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;LX/1GJH;)V
    .locals 0

    iput-object p3, p0, LX/1GaV;->LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;

    iput-object p2, p0, LX/1GaV;->LIZIZ:LX/034G;

    iput-object p4, p0, LX/1GaV;->LIZJ:LX/1GJH;

    iput-object p1, p0, LX/1GaV;->LIZLLL:LX/032U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/1GaV;->LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;

    iput p1, v3, Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;->LLJJIJI:I

    iget-object v2, p0, LX/1GaV;->LIZIZ:LX/034G;

    iget-object v1, p0, LX/1GaV;->LIZJ:LX/1GJH;

    iget-object v0, p0, LX/1GaV;->LIZLLL:LX/032U;

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;->h6(LX/032U;LX/034G;Lcom/ss/android/ugc/aweme/giftcard/checkout/cell/SendHowCell;LX/1GJH;)V

    :cond_0
    return-void
.end method
