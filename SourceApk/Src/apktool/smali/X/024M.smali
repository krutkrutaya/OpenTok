.class public final synthetic LX/024M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;LX/05Kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024M;->LL:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, LX/024M;->LLJJIJI:LX/05Kr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/024M;->LL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/024M;->LLJJIJI:LX/05Kr;

    invoke-static {v1, v0, p1}, Landroidx/lifecycle/Transformations;->lambda$semisugar$distinctUntilChanged$lambda$4$0(Landroidx/lifecycle/MediatorLiveData;LX/05Kr;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
