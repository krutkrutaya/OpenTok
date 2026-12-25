.class public final LX/1Cc6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/05AM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/03KJ;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/03KJ<",
            "LX/05AM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;",
            "Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cc6;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1Cc6;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Cc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    iput-object p4, p0, LX/1Cc6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Cc6;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1Cc6;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/1Cc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    iget-object v2, p0, LX/1Cc6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    sget-object v1, LX/05Cm;->LIZ:LX/05Cm;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/05AM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v2}, LX/05Cm;->LIZIZ(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
