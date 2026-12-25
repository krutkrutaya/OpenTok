.class public final synthetic LX/024O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/03KJ;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024O;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/024O;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/024O;->LLJJIJIIJIL:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/024O;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/024O;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/024O;->LLJJIJIIJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v2, v1, v0, p1}, Landroidx/lifecycle/Transformations;->lambda$semisugar$switchMap$lambda$3$0(Lkotlin/jvm/functions/Function1;LX/03KJ;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
