.class public final LX/0vNn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0vNn;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0vNn;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    sget-object v3, LX/0vNv;->LIZ:LX/0vNv;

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
