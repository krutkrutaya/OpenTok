.class public final LX/0jZM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0jZV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0jZV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0jZV;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jZM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iput-object p2, p0, LX/0jZM;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0jZM;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jZM;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jZM;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jZM;->LJFF:LX/0jZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 6

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const-string v0, "PASS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jZM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v1, p0, LX/0jZM;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/0jZM;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/0jZM;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0jZM;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0jZM;->LJFF:LX/0jZV;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Wa3(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0jZV;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jZM;->LJFF:LX/0jZV;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const-string v0, "CANCEL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jZM;->LJFF:LX/0jZV;

    iget-object v3, v0, LX/0jZV;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0jZX;

    sget-object v1, LX/0jZO;->CANCEL:LX/0jZO;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0jZX;-><init>(LX/0jZO;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0jZM;->LJFF:LX/0jZV;

    iget-object v0, p0, LX/0jZM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v0, p0, LX/0jZM;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
