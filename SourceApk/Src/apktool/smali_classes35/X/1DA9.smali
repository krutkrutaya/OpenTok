.class public final LX/1DA9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;


# direct methods
.method public constructor <init>(LX/0Srf;)V
    .locals 0

    iput-object p1, p0, LX/1DA9;->LL:LX/0Srf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/1DA9;->LL:LX/0Srf;

    invoke-virtual {v0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJII:LX/1DAA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DAA;->LIZIZ()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZLLL()V

    :cond_1
    return-void
.end method
