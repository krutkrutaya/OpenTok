.class public final LX/11om;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jjP;


# instance fields
.field public final synthetic LIZ:LX/11Pk;


# direct methods
.method public constructor <init>(LX/11Pk;)V
    .locals 0

    iput-object p1, p0, LX/11om;->LIZ:LX/11Pk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kKy;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/11om;->LIZ:LX/11Pk;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11om;->LIZ:LX/11Pk;

    invoke-interface {v0, p1, p2}, LX/11Pk;->o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final p3()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/11om;->LIZ:LX/11Pk;

    invoke-interface {v0}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
