.class public final LX/1ZbH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ZbH;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    iget-object v0, p0, LX/1ZbH;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    iget-boolean v0, v0, LX/1ZbL;->LJ:Z

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;-><init>(Z)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
