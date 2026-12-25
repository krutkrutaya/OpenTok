.class public final LX/1Zbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZbN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Zbc;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0w1b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0w1b<",
            "*>;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Zbc;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailVerticalAssem;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/ActionGroupViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/ActionGroupViewModel;->La3(LX/0w1b;Z)V

    return-void
.end method
