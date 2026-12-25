.class public final LX/0g9i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceTask$execute$2"
    f = "EcOperationResourceTask.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0g9l;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;


# direct methods
.method public constructor <init>(JLX/0g9l;Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0g9l;",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;",
            "LX/03z4<",
            "-",
            "LX/0g9i;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0g9i;->LLJJIJI:J

    iput-object p3, p0, LX/0g9i;->LLJJIJIIJIL:LX/0g9l;

    iput-object p4, p0, LX/0g9i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0g9i;

    iget-wide v1, p0, LX/0g9i;->LLJJIJI:J

    iget-object v3, p0, LX/0g9i;->LLJJIJIIJIL:LX/0g9l;

    iget-object v4, p0, LX/0g9i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0g9i;-><init>(JLX/0g9l;Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EcOperationResourceTask@e0fb.execute$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0g9i;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0g9i;->LLJJIJIIJIL:LX/0g9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0g9k;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    new-instance v3, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    iget-object v2, p0, LX/0g9i;->LLJJIJIIJIL:LX/0g9l;

    iget-object v1, p0, LX/0g9i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0g9l;Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;I)V

    invoke-static {v3}, LX/0Bxo;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0g9i;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v5, p0, LX/0g9i;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
