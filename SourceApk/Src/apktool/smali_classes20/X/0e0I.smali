.class public final LX/0e0I;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ALX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0ALX;)V
    .locals 1

    iput-object p1, p0, LX/0e0I;->LL:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

    iput-object p2, p0, LX/0e0I;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/0e0I;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0e0I;->LLJJIJIL:LX/0ALX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0e0I;->LL:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

    iget-object v6, p0, LX/0e0I;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v7, p0, LX/0e0I;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0e0I;->LLJJIJIL:LX/0ALX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0f8d;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0f8d;-><init>(LX/0ALX;Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
