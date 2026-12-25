.class public final LX/0RBW;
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
.field public final synthetic LL:LX/0GWn;


# direct methods
.method public constructor <init>(LX/0GWn;)V
    .locals 1

    iput-object p1, p0, LX/0RBW;->LL:LX/0GWn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0RBW;->LL:LX/0GWn;

    iget-object v0, v0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-object v1, v0, LX/0R7R;->LIZIZ:LX/0PFV;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v2, LX/0R7V;->LJFF:Z

    iget-object v0, v2, LX/0R7V;->LIZIZ:LX/0R7W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R7W;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
