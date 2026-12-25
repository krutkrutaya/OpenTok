.class public final LX/0et4;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0et4;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0LJ7;

    instance-of v0, p1, LX/0LJ9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LJ9;

    iget-object v1, p1, LX/0LJ9;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0et4;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;->setItems(Ljava/util/List;)V

    iget-object v0, p0, LX/0et4;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;->Sa3(ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
