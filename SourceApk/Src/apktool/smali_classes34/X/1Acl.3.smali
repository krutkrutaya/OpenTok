.class public final LX/1Acl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Acl;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Acl;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0M7e;->INPUT_FOCUSED:LX/0M7e;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->A80(LX/0M7e;)V

    :cond_0
    iget-object v4, p0, LX/1Acl;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS38S0110000_40_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
