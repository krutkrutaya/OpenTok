.class public final LX/10Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;


# instance fields
.field public final synthetic LIZ:LX/10Ln;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/05Kr;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Ln;JLX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ln;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Ll;->LIZ:LX/10Ln;

    iput-wide p2, p0, LX/10Ll;->LIZIZ:J

    iput-object p4, p0, LX/10Ll;->LIZJ:LX/03KJ;

    iput-object p5, p0, LX/10Ll;->LIZLLL:LX/05Kr;

    iput-object p6, p0, LX/10Ll;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/10Ll;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAddressChanged(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;)V
    .locals 12

    iget-object v3, p0, LX/10Ll;->LIZ:LX/10Ln;

    iget-object v1, v3, LX/10Ln;->LJIIIZ:LX/03SV;

    new-instance v2, LX/10Lj;

    iget-wide v4, p0, LX/10Ll;->LIZIZ:J

    iget-object v6, p0, LX/10Ll;->LIZJ:LX/03KJ;

    iget-object v8, p0, LX/10Ll;->LIZLLL:LX/05Kr;

    iget-object v9, p0, LX/10Ll;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/10Ll;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, LX/10Lj;-><init>(LX/10Ln;JLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSelected(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;)V
    .locals 12

    iget-object v3, p0, LX/10Ll;->LIZ:LX/10Ln;

    iget-object v1, v3, LX/10Ln;->LJIIIZ:LX/03SV;

    new-instance v2, LX/10Lk;

    iget-wide v4, p0, LX/10Ll;->LIZIZ:J

    iget-object v6, p0, LX/10Ll;->LIZJ:LX/03KJ;

    iget-object v8, p0, LX/10Ll;->LIZLLL:LX/05Kr;

    iget-object v9, p0, LX/10Ll;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/10Ll;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, LX/10Lk;-><init>(LX/10Ln;JLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
