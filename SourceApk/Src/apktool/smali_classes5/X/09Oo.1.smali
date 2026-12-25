.class public final synthetic LX/09Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03e4;


# direct methods
.method public synthetic constructor <init>(LX/03e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Oo;->LL:LX/03e4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Oo;->LL:LX/03e4;

    invoke-static {v0}, LX/057X;->LJIILIIL(LX/03e4;)LX/05Em;

    move-result-object v0

    invoke-interface {v0}, LX/057F;->LLJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method
