.class public final LX/0cHC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/0cHG;

.field public final LIZLLL:LX/0cHH;

.field public final LJ:LX/03Ld;

.field public final LJFF:LX/03SV;

.field public final LJI:LX/03gj;

.field public final LJII:LX/03gj;


# direct methods
.method public constructor <init>(Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cHC;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cHC;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0cHG;

    invoke-direct {v0}, LX/0cHG;-><init>()V

    iput-object v0, p0, LX/0cHC;->LIZJ:LX/0cHG;

    new-instance v2, LX/0cHH;

    invoke-direct {v2}, LX/0cHH;-><init>()V

    iput-object v2, p0, LX/0cHC;->LIZLLL:LX/0cHH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/0cHC;->LJ:LX/03Ld;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/0cHC;->LJFF:LX/03SV;

    invoke-static {p4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0cHC;->LJI:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0cHC;->LJII:LX/03gj;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v2, LX/0cHH;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v0, LX/0cH9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/0cH9;-><init>(LX/0cHC;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0cHA;

    invoke-direct {v0, p0, p1, v2}, LX/0cHA;-><init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V

    invoke-static {v3, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
