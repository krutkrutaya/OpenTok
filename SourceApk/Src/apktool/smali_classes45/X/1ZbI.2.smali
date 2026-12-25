.class public final LX/1ZbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ZbI;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/1ZbI;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ZbI;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v1, v0, LX/0vj4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
