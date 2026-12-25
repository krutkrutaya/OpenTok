.class public abstract Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/037O;
.implements LX/049q;
.implements LX/049o;


# instance fields
.field public final LLJLILLLLZIIL:LX/0LUN;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

.field public final LLL:LX/0Lej;

.field public LLLF:Landroidx/fragment/app/Fragment;

.field public LLLFF:LX/0gX4;

.field public LLLFFI:LX/0gWx;

.field public LLLFZ:LX/0vFo;

.field public LLLI:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

.field public LLLII:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

.field public LLLIIII:LX/0KlT;

.field public LLLIIIIL:LX/0L8Q;

.field public LLLIIIL:LX/0Lo7;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public LLLIL:LX/0Lii;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

.field public LLLILZLLLI:LX/0Lzk;

.field public LLLIZZ:LX/0M6H;

.field public LLLJ:LX/0MAB;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

.field public LLLJL:LX/0MAS;

.field public LLLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

.field public LLLLII:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

.field public LLLLIILL:LX/0M9b;

.field public LLLLIILLL:LX/0M9c;

.field public LLLLIL:LX/0MAg;

.field public LLLLILI:LX/0gZ7;

.field public LLLLJ:LX/0Lrr;

.field public LLLLJI:LX/0Le0;

.field public LLLLL:LX/0MA8;

.field public LLLLLIL:LX/0LuH;

.field public LLLLLILLIL:LX/0Luu;

.field public LLLLLJIL:LX/0Lv4;

.field public LLLLLJLJLL:LX/0Lva;

.field public LLLLLL:LX/0LEc;

.field public LLLLLLIL:LX/0uzA;

.field public LLLLLLJ:LX/0LFX;

.field public LLLLLLL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

.field public LLLLLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06lK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MBA;

    invoke-direct {v0}, LX/0MBA;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    const/4 v1, 0x0

    const-string v0, "enter_chat_fps"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZLLL()V

    :cond_0
    new-instance v0, LX/1Mga;

    invoke-direct {v0}, LX/1Mga;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0LUN;

    new-instance v0, LX/0MBB;

    invoke-direct {v0, p0}, LX/0MBB;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;)V

    invoke-direct {v1, p0, v0}, LX/0LUN;-><init>(Landroidx/fragment/app/Fragment;LX/0MBB;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    new-instance v0, LX/0vTX;

    invoke-direct {v0}, LX/0vTX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLL:LX/02zH;

    new-instance v0, LX/0vTY;

    invoke-direct {v0}, LX/0vTY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0vUA;

    invoke-direct {v0}, LX/0vUA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLLL:LX/02zH;

    new-instance v0, LX/1Ioz;

    invoke-direct {v0}, LX/1Ioz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZ:LX/02zH;

    new-instance v1, LX/0Lej;

    new-instance v0, LX/0vjb;

    invoke-direct {v0, p0}, LX/0vjb;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;)V

    invoke-direct {v1, v0}, LX/0Lej;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLL:LX/0Lej;

    return-void
.end method


# virtual methods
.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLF:Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0gX4;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0gX4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFF:LX/0gX4;

    goto :goto_0

    :cond_2
    const-class v0, LX/0gWx;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0gWx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFFI:LX/0gWx;

    goto :goto_0

    :cond_3
    const-class v0, LX/0vFo;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0vFo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFZ:LX/0vFo;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLI:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLII:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    goto :goto_0

    :cond_6
    const-class v0, LX/0KlT;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0KlT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIII:LX/0KlT;

    goto :goto_0

    :cond_7
    const-class v0, LX/0L8Q;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0L8Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIIL:LX/0L8Q;

    goto :goto_0

    :cond_8
    const-class v0, LX/0Lo7;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Lo7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIL:LX/0Lo7;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p2, v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    goto :goto_0

    :cond_b
    const-class v0, LX/0Lii;

    if-ne p2, v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0Lii;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIL:LX/0Lii;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p2, v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p2, v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    goto/16 :goto_0

    :cond_e
    const-class v0, LX/0Lzk;

    if-ne p2, v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0Lzk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZLLLI:LX/0Lzk;

    goto/16 :goto_0

    :cond_f
    const-class v0, LX/0M6H;

    if-ne p2, v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/0M6H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIZZ:LX/0M6H;

    goto/16 :goto_0

    :cond_10
    const-class v0, LX/0MAB;

    if-ne p2, v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0MAB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJ:LX/0MAB;

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p2, v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    goto/16 :goto_0

    :cond_12
    const-class v0, LX/0MAS;

    if-ne p2, v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/0MAS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJL:LX/0MAS;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p2, v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p2, v0, :cond_15

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p2, v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p2, v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, LX/0M9b;

    if-ne p2, v0, :cond_18

    move-object v0, p1

    check-cast v0, LX/0M9b;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILL:LX/0M9b;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLLLL:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_18
    const-class v0, LX/0M9c;

    if-ne p2, v0, :cond_19

    move-object v0, p1

    check-cast v0, LX/0M9c;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILLL:LX/0M9c;

    goto/16 :goto_0

    :cond_19
    const-class v0, LX/0MAg;

    if-ne p2, v0, :cond_1a

    move-object v0, p1

    check-cast v0, LX/0MAg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIL:LX/0MAg;

    goto/16 :goto_0

    :cond_1a
    const-class v0, LX/0gZ7;

    if-ne p2, v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0gZ7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLILI:LX/0gZ7;

    goto/16 :goto_0

    :cond_1b
    const-class v0, LX/0Lrr;

    if-ne p2, v0, :cond_1c

    move-object v0, p1

    check-cast v0, LX/0Lrr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJ:LX/0Lrr;

    goto/16 :goto_0

    :cond_1c
    const-class v0, LX/0Le0;

    if-ne p2, v0, :cond_1d

    move-object v0, p1

    check-cast v0, LX/0Le0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJI:LX/0Le0;

    goto/16 :goto_0

    :cond_1d
    const-class v0, LX/0MA8;

    if-ne p2, v0, :cond_1e

    move-object v0, p1

    check-cast v0, LX/0MA8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLL:LX/0MA8;

    goto/16 :goto_0

    :cond_1e
    const-class v0, LX/0LuH;

    if-ne p2, v0, :cond_1f

    move-object v0, p1

    check-cast v0, LX/0LuH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLIL:LX/0LuH;

    goto/16 :goto_0

    :cond_1f
    const-class v0, LX/0Luu;

    if-ne p2, v0, :cond_20

    move-object v0, p1

    check-cast v0, LX/0Luu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLILLIL:LX/0Luu;

    goto/16 :goto_0

    :cond_20
    const-class v0, LX/0Lv4;

    if-ne p2, v0, :cond_21

    move-object v0, p1

    check-cast v0, LX/0Lv4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJIL:LX/0Lv4;

    goto/16 :goto_0

    :cond_21
    const-class v0, LX/0Lva;

    if-ne p2, v0, :cond_22

    move-object v0, p1

    check-cast v0, LX/0Lva;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJLJLL:LX/0Lva;

    goto/16 :goto_0

    :cond_22
    const-class v0, LX/0LEc;

    if-ne p2, v0, :cond_23

    move-object v0, p1

    check-cast v0, LX/0LEc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLL:LX/0LEc;

    goto/16 :goto_0

    :cond_23
    const-class v0, LX/0uzA;

    if-ne p2, v0, :cond_24

    move-object v0, p1

    check-cast v0, LX/0uzA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLIL:LX/0uzA;

    goto/16 :goto_0

    :cond_24
    const-class v0, LX/0LFX;

    if-ne p2, v0, :cond_25

    move-object v0, p1

    check-cast v0, LX/0LFX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLJ:LX/0LFX;

    goto/16 :goto_0

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    goto/16 :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/OnChatRoomTouchListener;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/OnChatRoomTouchListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/perf/OnChatRoomTouchListener;->Um1(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLF:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    const-class v0, LX/0gX4;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFF:LX/0gX4;

    return-object v0

    :cond_1
    const-class v0, LX/0gWx;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFFI:LX/0gWx;

    return-object v0

    :cond_2
    const-class v0, LX/0vFo;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFZ:LX/0vFo;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLI:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLII:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    return-object v0

    :cond_5
    const-class v0, LX/0KlT;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIII:LX/0KlT;

    return-object v0

    :cond_6
    const-class v0, LX/0L8Q;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIIL:LX/0L8Q;

    return-object v0

    :cond_7
    const-class v0, LX/0Lo7;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIL:LX/0Lo7;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    return-object v0

    :cond_a
    const-class v0, LX/0Lii;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIL:LX/0Lii;

    return-object v0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    return-object v0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    return-object v0

    :cond_d
    const-class v0, LX/0Lzk;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZLLLI:LX/0Lzk;

    return-object v0

    :cond_e
    const-class v0, LX/0M6H;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIZZ:LX/0M6H;

    return-object v0

    :cond_f
    const-class v0, LX/0MAB;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJ:LX/0MAB;

    return-object v0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    return-object v0

    :cond_11
    const-class v0, LX/0MAS;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJL:LX/0MAS;

    return-object v0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    return-object v0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    return-object v0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    return-object v0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    return-object v0

    :cond_16
    const-class v0, LX/0M9b;

    if-ne p1, v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILL:LX/0M9b;

    return-object v0

    :cond_17
    const-class v0, LX/0M9c;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILLL:LX/0M9c;

    return-object v0

    :cond_18
    const-class v0, LX/0MAg;

    if-ne p1, v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIL:LX/0MAg;

    return-object v0

    :cond_19
    const-class v0, LX/0gZ7;

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLILI:LX/0gZ7;

    return-object v0

    :cond_1a
    const-class v0, LX/0Lrr;

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJ:LX/0Lrr;

    return-object v0

    :cond_1b
    const-class v0, LX/0Le0;

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJI:LX/0Le0;

    return-object v0

    :cond_1c
    const-class v0, LX/0MA8;

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLL:LX/0MA8;

    return-object v0

    :cond_1d
    const-class v0, LX/0LuH;

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLIL:LX/0LuH;

    return-object v0

    :cond_1e
    const-class v0, LX/0Luu;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLILLIL:LX/0Luu;

    return-object v0

    :cond_1f
    const-class v0, LX/0Lv4;

    if-ne p1, v0, :cond_20

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJIL:LX/0Lv4;

    return-object v0

    :cond_20
    const-class v0, LX/0Lva;

    if-ne p1, v0, :cond_21

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJLJLL:LX/0Lva;

    return-object v0

    :cond_21
    const-class v0, LX/0LEc;

    if-ne p1, v0, :cond_22

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLL:LX/0LEc;

    return-object v0

    :cond_22
    const-class v0, LX/0uzA;

    if-ne p1, v0, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLIL:LX/0uzA;

    return-object v0

    :cond_23
    const-class v0, LX/0LFX;

    if-ne p1, v0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLJ:LX/0LFX;

    return-object v0

    :cond_24
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p1, v0, :cond_25

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "private"

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/analysis/Analysis;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/analysis/Analysis;-><init>()V

    const-string v0, "chat"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/analysis/Analysis;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->setCategory(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/analysis/Analysis;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->setExt_json(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/analysis/Analysis;

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v1, "group"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public kZ()V
    .locals 1

    sget-object v0, LX/0LwR;->LIZ:LX/0LwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0LwR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1AbY;

    invoke-direct {v0, p0}, LX/1AbY;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mZ()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->nZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mix_sticker_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/12lD;

    invoke-direct {v1, p0, v5, v4, v6}, LX/12lD;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;Ljava/lang/String;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJII()V

    return-void

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public abstract nZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->PAGE_OPEN:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->PAGE_UI_READY:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->TARGET_ACTIVATION:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->TOTAL:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkTrackingService;->LIZ()V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string/jumbo v0, "stage"

    const-string/jumbo v1, "step"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fragment_create"

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "im_enter_chat_funnel"

    invoke-interface {v4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-nez p1, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0LoA;

    const-string v0, "chatroom_navigation"

    invoke-direct {v1, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_6
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0J1G;->ENTER_CHAT_ROOM:LX/0J1G;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, v3, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0LUN;->LIZ(Z)V

    iget-object v0, v3, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0LUN;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LJFF()V

    :cond_a
    iget-object v0, v3, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    sget-object v0, LX/0LrR;->LIZ:LX/0LrR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/0LD6;->LIZ:LX/0LD6;

    invoke-static {v0}, LX/0LD6;->LIZ(LX/0LD6;)V

    :cond_c
    new-instance v0, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    return-void

    :cond_d
    iget-object v0, v3, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v0}, LX/0LUP;->LJFF()V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    new-instance v7, LX/0aUX;

    invoke-direct {v7, p1, p2}, LX/0aUX;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0LoA;

    const-string v0, "charoom_fragment_inflate"

    invoke-direct {v5, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v10, 0x1

    invoke-virtual {v3, v5, v10}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sget-object v9, LX/0LUK;->LIZ:LX/0LUK;

    sget-object v8, LX/0LUL;->FULL_SCREEN:LX/0LUL;

    iget-object v0, v4, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v0}, LX/0LUP;->LIZ()Z

    move-result v6

    iget-object v0, v4, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-ne v0, v10, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/2addr v10, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v1, v10}, LX/0LUK;->LIZ(LX/0LUL;ZZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0aUX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0LUN;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iput-object v2, v4, LX/0LUN;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v3, v5, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    check-cast v1, LX/02nn;

    :goto_2
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0LUN;->LJFF:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v2, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1ZBu;->LIZ(Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZLLL()V

    :cond_1
    iget-object v0, v2, LX/0LUN;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LIZ:LX/0G7D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G7D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LJIJJLI()V

    :cond_3
    sget-object v0, LX/0Pmc;->LIZ:LX/0MJz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MJz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pmc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pmc;->LJIJJLI()V

    :cond_4
    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v3

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0HJa;->LJIIIIZZ:J

    iget-object v2, v3, LX/0HJa;->LJFF:LX/033M;

    new-instance v1, LX/0Z7r;

    invoke-direct {v1, v3, v4}, LX/0Z7r;-><init>(LX/0HJa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, LX/0HJa;->LIZJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HQ3;->LJIJJ()V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v2, LX/0LUN;->LJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->LLJJIJIIJIL:Landroid/widget/EditText;

    iput-object v0, v2, LX/0LUN;->LIZLLL:Landroid/view/View;

    return-void
.end method

.method public onPause()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v1, v5, LX/0LUN;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a6b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave chatroom, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displaySize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "BaseChatRootFragment"

    invoke-interface {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLL:LX/0Lej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lno;->LIZ:LX/0Lno;

    iget-object v1, v2, LX/0Lej;->LIZIZ:LX/0Lel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lno;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Lej;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/GroupChatProtocol;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/GroupChatProtocol;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/GroupChatProtocol;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/SmartReplyChatRoomAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/SmartReplyChatRoomAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/SmartReplyChatRoomAbility;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    sget-object v0, LX/0vjX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0vjX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0clA;

    invoke-interface {v0, p1, p2, p3, v2}, LX/0clA;->LIZ(IILandroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIILIIL()LX/0Jxi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p0}, LX/0Jxi;->LJFF(IILandroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    :cond_3
    return v3
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter chat, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", acbHidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lf3;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleStub="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CLr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleSee="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "BaseChatRootFragment"

    invoke-interface {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZ:LX/0G7F;

    invoke-virtual {v0}, LX/0G7F;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ChatPage"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0LxJ;->LIZ:LX/0LxJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LxJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLL:LX/0Lej;

    invoke-virtual {v0}, LX/0Lej;->LIZ()V

    return-void

    :cond_3
    iget-object v0, v2, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v0}, LX/0LUP;->LJ()Z

    move-result v1

    iget-object v0, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    sget-object v0, LX/0LwR;->LIZ:LX/0LwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0LwR;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0LUN;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    iget-object v0, v2, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v1, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_0

    const-string v0, "key_session_info"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v4, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-interface {v3, v5, v2, v0, v1}, LX/0HhZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-interface {v2, v1, v0}, LX/07rc;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v0, "BaseChatRootFragmentException"

    move-object/from16 v1, p2

    move-object/from16 v8, p1

    invoke-super {p0, v8, v1}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a1544

    :try_start_0
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    new-instance v6, LX/0LUR;

    invoke-direct/range {v6 .. v13}, LX/0LUR;-><init>(LX/0LUN;Landroid/view/View;Landroid/view/View;IIII)V

    invoke-static {v8, v6}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v8}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    const v1, 0x7f0a6b9e

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v1, v7, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v1}, LX/0LUP;->LIZLLL()V

    const v1, 0x7f0d10d5

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    sget-object v6, LX/0LUK;->LIZ:LX/0LUK;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v7, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v1}, LX/0LUP;->LIZ()Z

    move-result v3

    iget-object v1, v7, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v1

    if-ne v1, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v7, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v3, v2, v1}, LX/0LUK;->LIZJ(Landroid/content/Context;Landroid/view/View;ZZZ)V

    sget-object v1, LX/0LUS;->LIZ:LX/0LUS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0LUS;->LIZ(Landroid/view/View;)V

    iget-object v1, v7, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_4

    iget-object v1, v7, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v1}, LX/0LUP;->LJII()V

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0LUN;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0LUN;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const-string v1, "chatroom_assemble"

    new-instance v5, LX/0LoA;

    invoke-direct {v5, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    invoke-virtual {v2, v5, v4}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    goto :goto_3

    :cond_4
    sget-object v1, LX/0LfP;->LIZ:LX/0LfP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0LfQ;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v3, v2, v1}, LX/0LfQ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sput-object v3, LX/0LfP;->LIZIZ:LX/0LfQ;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    iget-object v9, v7, LX/0LUN;->LJFF:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    if-nez v9, :cond_6

    sget-object v3, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILLIIL:LX/0LUC;

    iget-object v10, v7, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v11, v7, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v7, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v1}, LX/0LUP;->LJI()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v12

    iget-object v1, v7, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v1}, LX/0LUP;->LIZ()Z

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :goto_4
    new-instance v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;ZZ)V

    :goto_5
    iput-object v9, v7, LX/0LUN;->LJFF:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    sget-object v1, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v2, v5, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    iget-object v1, v7, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getShowKeyBoardByDefault()Z

    move-result v1

    if-ne v1, v4, :cond_8

    iget-object v1, v7, LX/0LUN;->LJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->Ta(Z)V

    :cond_8
    new-instance v3, LX/0LoA;

    const-string v1, "im_message_list_render_delay"

    invoke-direct {v3, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    const v1, 0x7f0a6b9d

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0LCL;

    if-eqz v2, :cond_9

    new-instance v1, LX/1Iv1;

    invoke-direct {v1, v3}, LX/1Iv1;-><init>(LX/0LoA;)V

    iput-object v1, v2, LX/0LCL;->LLJJJIL:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    :try_start_3
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->qZ(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->tZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->mZ()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v2

    :catchall_0
    move-exception v3

    :try_start_4
    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v2, v5, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v2
.end method

.method public final pZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v1, v0, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;->LJLJI()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final qZ(Landroid/view/View;)V
    .locals 8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v5, 0x7f0a1551

    const/4 v4, -0x2

    if-nez v1, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LX/0zcv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zcv;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0E5e;->LJJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tZ(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0a1551

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LX/0yz1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yz1;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_local_ext_last_read_time_millis"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0yz1;->setLastReadTime(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public uZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLF:Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0gX4;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFF:LX/0gX4;

    goto :goto_0

    :cond_2
    const-class v0, LX/0gWx;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFFI:LX/0gWx;

    goto :goto_0

    :cond_3
    const-class v0, LX/0vFo;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLFZ:LX/0vFo;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLI:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLII:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    goto :goto_0

    :cond_6
    const-class v0, LX/0KlT;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIII:LX/0KlT;

    goto :goto_0

    :cond_7
    const-class v0, LX/0L8Q;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIIL:LX/0L8Q;

    goto :goto_0

    :cond_8
    const-class v0, LX/0Lo7;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIIL:LX/0Lo7;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p2, v0, :cond_b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    goto :goto_0

    :cond_b
    const-class v0, LX/0Lii;

    if-ne p2, v0, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIL:LX/0Lii;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p2, v0, :cond_d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p2, v0, :cond_e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    goto :goto_0

    :cond_e
    const-class v0, LX/0Lzk;

    if-ne p2, v0, :cond_f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLILZLLLI:LX/0Lzk;

    goto :goto_0

    :cond_f
    const-class v0, LX/0M6H;

    if-ne p2, v0, :cond_10

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLIZZ:LX/0M6H;

    goto :goto_0

    :cond_10
    const-class v0, LX/0MAB;

    if-ne p2, v0, :cond_11

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJ:LX/0MAB;

    goto :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p2, v0, :cond_12

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    goto :goto_0

    :cond_12
    const-class v0, LX/0MAS;

    if-ne p2, v0, :cond_13

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLJL:LX/0MAS;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p2, v0, :cond_14

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p2, v0, :cond_15

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p2, v0, :cond_16

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p2, v0, :cond_17

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, LX/0M9b;

    if-ne p2, v0, :cond_18

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILL:LX/0M9b;

    goto/16 :goto_0

    :cond_18
    const-class v0, LX/0M9c;

    if-ne p2, v0, :cond_19

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIILLL:LX/0M9c;

    goto/16 :goto_0

    :cond_19
    const-class v0, LX/0MAg;

    if-ne p2, v0, :cond_1a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLIL:LX/0MAg;

    goto/16 :goto_0

    :cond_1a
    const-class v0, LX/0gZ7;

    if-ne p2, v0, :cond_1b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLILI:LX/0gZ7;

    goto/16 :goto_0

    :cond_1b
    const-class v0, LX/0Lrr;

    if-ne p2, v0, :cond_1c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJ:LX/0Lrr;

    goto/16 :goto_0

    :cond_1c
    const-class v0, LX/0Le0;

    if-ne p2, v0, :cond_1d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLJI:LX/0Le0;

    goto/16 :goto_0

    :cond_1d
    const-class v0, LX/0MA8;

    if-ne p2, v0, :cond_1e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLL:LX/0MA8;

    goto/16 :goto_0

    :cond_1e
    const-class v0, LX/0LuH;

    if-ne p2, v0, :cond_1f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLIL:LX/0LuH;

    goto/16 :goto_0

    :cond_1f
    const-class v0, LX/0Luu;

    if-ne p2, v0, :cond_20

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLILLIL:LX/0Luu;

    goto/16 :goto_0

    :cond_20
    const-class v0, LX/0Lv4;

    if-ne p2, v0, :cond_21

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJIL:LX/0Lv4;

    goto/16 :goto_0

    :cond_21
    const-class v0, LX/0Lva;

    if-ne p2, v0, :cond_22

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLJLJLL:LX/0Lva;

    goto/16 :goto_0

    :cond_22
    const-class v0, LX/0LEc;

    if-ne p2, v0, :cond_23

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLL:LX/0LEc;

    goto/16 :goto_0

    :cond_23
    const-class v0, LX/0uzA;

    if-ne p2, v0, :cond_24

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLIL:LX/0uzA;

    goto/16 :goto_0

    :cond_24
    const-class v0, LX/0LFX;

    if-ne p2, v0, :cond_25

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLJ:LX/0LFX;

    goto/16 :goto_0

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    goto/16 :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLLLLLLLL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
