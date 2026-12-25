.class public final LX/0vfK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vSe;


# instance fields
.field public final synthetic LIZ:LX/0Mfw;


# direct methods
.method public constructor <init>(LX/0Mfw;)V
    .locals 0

    iput-object p1, p0, LX/0vfK;->LIZ:LX/0Mfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;Landroid/content/Context;Ljava/lang/String;LX/0M7S;)V
    .locals 9

    iget-object v1, p0, LX/0vfK;->LIZ:LX/0Mfw;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "scene"

    const-string v0, "enable_push_dm_permission"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "internal"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_inline_dm_option"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {p4, v4}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0vfK;->LIZ:LX/0Mfw;

    invoke-static {p2}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0vfL;

    invoke-direct {v0}, LX/0vfL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, LX/0M7P;-><init>()V

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-virtual {v2, v4, v5}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    iput-object p3, v2, LX/0M7P;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0M7P;->LJFF:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    new-instance v8, LX/035H;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v8, p2, v0, v1}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f113218

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0iSe;

    invoke-direct {v0, p2}, LX/0iSe;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/153O;->LJIILJJIL(Z)V

    invoke-virtual {v8, v0}, LX/035H;->setAccessory(LX/153A;)V

    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040038

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, p2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    iput v7, v6, LX/12W8;->LIZLLL:I

    const v0, 0x7f113217

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f113215

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    iput-object v8, v6, LX/12W8;->LJIILIIL:Landroid/view/View;

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/12W8;->LJIILJJIL:Z

    const v0, 0x7f113216

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, p2, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(LX/035H;Landroid/content/Context;I)V

    invoke-virtual {v6, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v6, LX/12W8;->LJIILLIIL:Z

    iput-boolean v7, v6, LX/12W8;->LJIJ:Z

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-static {p2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "DMPushInlineMsg"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
