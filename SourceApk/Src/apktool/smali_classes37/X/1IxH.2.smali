.class public final LX/1IxH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0KBp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/1IxH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/03e4;

    check-cast p2, LX/0KBp;

    iget-object v0, p2, LX/0KBp;->LL:LX/084X;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->dispatchKeyEvent(Landroid/view/KeyEvent;)V

    :cond_0
    iget-object v0, p2, LX/0KBp;->LLJJIJI:LX/084X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0GBl;->LJIILLIIL(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0KBp;->LLJJJ:LX/084X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1IxI;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1IxH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    move-result-object v4

    new-instance v3, LX/0w8t;

    iget-object v2, v6, LX/1IxI;->LIZ:LX/0FXl;

    iget-object v1, v6, LX/1IxI;->LIZIZ:LX/0w88;

    iget-object v0, v6, LX/1IxI;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v3, v2, v1, v0}, LX/0w8t;-><init>(LX/0FXl;LX/0w88;Landroid/graphics/Rect;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->LLJJJJ:LX/049E;

    invoke-virtual {v0, v3}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1IxI;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->bk()V

    :cond_2
    iget-object v0, p2, LX/0KBp;->LLJJJJ:LX/084X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IxG;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1IxH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    move-result-object v0

    new-instance v2, LX/0wFu;

    iget-object v3, v1, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v1, LX/1IxG;->LIZIZ:LX/0w88;

    iget-object v5, v1, LX/1IxG;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1IxG;->LIZLLL:Landroid/graphics/Rect;

    iget-object v7, v1, LX/1IxG;->LJFF:LX/0v8L;

    iget-object v8, v1, LX/1IxG;->LJIIIIZZ:Ljava/lang/Long;

    const/4 v9, 0x0

    const/16 v11, 0xc0

    move-object v10, v9

    invoke-direct/range {v2 .. v11}, LX/0wFu;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;LX/0v8L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->bB1(LX/0wFu;)V

    iget-object v1, v1, LX/1IxG;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->bk()V

    :cond_3
    iget-object v0, p2, LX/0KBp;->LLJJIJIIJIL:LX/084X;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1IxH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    new-instance v0, LX/12pE;

    invoke-direct {v0}, LX/12pE;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;-><init>()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->k6(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    iget-object v0, p2, LX/0KBp;->LLJJJJJIL:LX/084X;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_6
    iget-object v0, p2, LX/0KBp;->LLJJJJLIIL:LX/084X;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1IxH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/ChatroomEmojiPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->l03()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
