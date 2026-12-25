.class public final LX/00Yw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2

    instance-of v1, p0, LX/01IE;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, LX/01IE;

    invoke-interface {v0}, LX/01IE;->LLLLLLL()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    if-eqz v1, :cond_1

    check-cast p0, LX/01IE;

    invoke-interface {p0}, LX/01IE;->LLJILJIL()V

    :cond_1
    return-object v0
.end method
