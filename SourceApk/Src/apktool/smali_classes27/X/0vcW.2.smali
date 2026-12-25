.class public final LX/0vcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vcW;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0vcW;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v3

    sget-object v2, LX/0vay;->LIZ:LX/0vay;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0vcW;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailSwitchOperationAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;->Ma3(LX/0vai;Ljava/lang/Boolean;LX/02LM;)V

    return-void
.end method
