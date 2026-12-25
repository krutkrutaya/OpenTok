.class public final LX/0g9t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0g9s;

.field public final LIZIZ:LX/0gA0;

.field public final LIZJ:LX/0gA3;

.field public final LIZLLL:LX/0g9o;

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;


# direct methods
.method public constructor <init>(LX/0gXo;LX/0gCo;LX/0zNE;LX/0g9l;Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g9t;->LIZ:LX/0g9s;

    iput-object p2, p0, LX/0g9t;->LIZIZ:LX/0gA0;

    iput-object p3, p0, LX/0g9t;->LIZJ:LX/0gA3;

    iput-object p4, p0, LX/0g9t;->LIZLLL:LX/0g9o;

    iput-object p5, p0, LX/0g9t;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcResourceItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0g9u;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0g9u;

    iget v2, v4, LX/0g9u;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g9u;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0g9u;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0g9u;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-wide p1, v4, LX/0g9u;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0g9v;

    iget-object v2, p0, LX/0g9t;->LIZLLL:LX/0g9o;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0g9v;I)V

    invoke-interface {v2}, LX/0g9o;->LJFF()V

    instance-of v0, v3, LX/0g9w;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v0}, LX/0g9s;->LJ()V

    iget-object v1, p0, LX/0g9t;->LIZ:LX/0g9s;

    check-cast v3, LX/0g9w;

    iget-object v0, v3, LX/0g9w;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0g9s;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v0, p1, p2}, LX/0g9s;->LJFF(J)V

    iget-object v2, v3, LX/0g9w;->LIZ:Ljava/util/List;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g9t;->LIZLLL:LX/0g9o;

    invoke-interface {v0}, LX/0g9o;->LJFF()V

    iget-object v0, p0, LX/0g9t;->LIZIZ:LX/0gA0;

    iput-wide p1, v4, LX/0g9u;->LL:J

    iput v1, v4, LX/0g9u;->LLJJIJIL:I

    invoke-interface {v0, v4}, LX/0gA0;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0g9u;

    invoke-direct {v4, p0, p3}, LX/0g9u;-><init>(LX/0g9t;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0g9z;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0g9t;->LIZ:LX/0g9s;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v0, v2}, LX/0g9s;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v0}, LX/0g9s;->LIZJ()V

    iget-object v0, p0, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v0, p1, p2}, LX/0g9s;->LJFF(J)V

    iget-object v1, p0, LX/0g9t;->LIZLLL:LX/0g9o;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0g9o;->LIZLLL(I)V

    return-object v2

    :cond_4
    instance-of v0, v3, LX/0g9x;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0g9y;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0g9t;->LIZLLL:LX/0g9o;

    invoke-interface {v0}, LX/0g9o;->LJFF()V

    const/4 v2, 0x0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
