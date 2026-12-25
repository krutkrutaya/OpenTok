.class public final LX/0GYM;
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
.field public final synthetic LL:LX/0GYD;


# direct methods
.method public constructor <init>(LX/0GYD;)V
    .locals 0

    iput-object p1, p0, LX/0GYM;->LL:LX/0GYD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GYM;->LL:LX/0GYD;

    iget-object v0, v0, LX/0GYD;->LIZLLL:LX/0GY7;

    invoke-interface {v0}, LX/0GY7;->LLJJJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GYM;->LL:LX/0GYD;

    iget-object v0, v0, LX/0GYD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0GYM;->LL:LX/0GYD;

    iget-object v0, v0, LX/0GYD;->LIZLLL:LX/0GY7;

    invoke-interface {v0}, LX/0GY7;->LLJJJIL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GYM;->LL:LX/0GYD;

    iget-object v0, v0, LX/0GYD;->LIZLLL:LX/0GY7;

    invoke-interface {v0}, LX/0GY7;->LLJJJ()V

    return-void
.end method
