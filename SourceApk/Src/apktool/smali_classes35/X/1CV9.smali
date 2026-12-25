.class public final LX/1CV9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G1g;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0GCo;

.field public final synthetic LLJJJJ:LX/0G1n;

.field public final synthetic LLJJJJJIL:LX/0F5a;


# direct methods
.method public constructor <init>(LX/0G1g;LX/0G1m;Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;ILjava/util/Map;LX/0GCo;LX/0G1o;LX/0F5a;)V
    .locals 1

    iput-object p1, p0, LX/1CV9;->LL:LX/0G1g;

    iput-object p2, p0, LX/1CV9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1CV9;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput p4, p0, LX/1CV9;->LLJJIJIL:I

    iput-object p5, p0, LX/1CV9;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CV9;->LLJJJIL:LX/0GCo;

    iput-object p7, p0, LX/1CV9;->LLJJJJ:LX/0G1n;

    iput-object p8, p0, LX/1CV9;->LLJJJJJIL:LX/0F5a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1CV9;->LL:LX/0G1g;

    iget-object v0, v0, LX/0G1g;->LIZJ:LX/040a;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1CV9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    iget-object v6, p0, LX/1CV9;->LL:LX/0G1g;

    new-instance v2, LX/1CVA;

    iget-object v3, p0, LX/1CV9;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget v5, p0, LX/1CV9;->LLJJIJIL:I

    iget-object v7, p0, LX/1CV9;->LLJJJ:Ljava/util/Map;

    iget-object v9, p0, LX/1CV9;->LLJJJIL:LX/0GCo;

    iget-object v10, p0, LX/1CV9;->LLJJJJ:LX/0G1n;

    iget-object v11, p0, LX/1CV9;->LLJJJJJIL:LX/0F5a;

    invoke-direct/range {v2 .. v12}, LX/1CVA;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILX/0G1g;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/0GCo;LX/0G1n;LX/0F5a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0G1g;->LIZJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
