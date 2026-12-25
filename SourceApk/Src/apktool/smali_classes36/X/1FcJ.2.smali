.class public final LX/1FcJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FbU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1FcO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FcO<",
            "LX/0x0i<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FcO<",
            "LX/0x0i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FcJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FcJ;->LLJJIJI:LX/1FcO;

    iput-object p3, p0, LX/1FcJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1FcJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1FcJ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1FcJ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1FcJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p8, p0, LX/1FcJ;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1FcJ;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1FbU;

    iget-object v2, p0, LX/1FcJ;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v4, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1FcJ;->LLJJIJI:LX/1FcO;

    new-instance v2, LX/1FcN;

    iget-object v1, p0, LX/1FcJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1FcN;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v3, v2}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    new-instance v2, Lkotlin/jvm/internal/AwS1S4100000_34_I1;

    iget-object v3, p0, LX/1FcJ;->LLJJIJI:LX/1FcO;

    iget-object v5, p0, LX/1FcJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1FcJ;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1FcJ;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS1S4100000_34_I1;-><init>(LX/1FcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    iget-object v2, p0, LX/1FcJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v1, p0, LX/1FcJ;->LLJJJJJIL:Z

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZI)V

    invoke-virtual {p1, v3}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FcM;

    new-instance v2, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    iget-boolean v1, p0, LX/1FcJ;->LLJJJJLIIL:Z

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p1, v2}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FWq;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1FcM;LX/1FWq;I)V

    invoke-virtual {p1, v1}, LX/1FbU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
