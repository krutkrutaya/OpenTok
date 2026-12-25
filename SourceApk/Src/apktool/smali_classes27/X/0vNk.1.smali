.class public final LX/0vNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vNk;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/0vNk;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v4

    sget-object v3, LX/0LJ1;->LIZ:LX/0LJ1;

    new-instance v2, LX/0Kl6;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Kl6;-><init>(I)V

    new-instance v1, LX/0Kl9;

    invoke-direct {v1, v2, v3}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    xor-int/lit8 v0, v5, 0x1

    check-cast v4, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;->LQ(LX/0Kl9;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
