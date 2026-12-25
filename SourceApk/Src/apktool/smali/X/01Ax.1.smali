.class public final LX/01Ax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/01Ax;->LIZ:LX/023k;

    return-void
.end method

.method public static LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    const v0, -0x22d19e38

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/01Ax;->LIZ:LX/023k;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    :cond_0
    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-object v0
.end method
