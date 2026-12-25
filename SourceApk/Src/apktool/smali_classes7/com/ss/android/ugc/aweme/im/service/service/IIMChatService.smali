.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0l85;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0l85;->LIZ:LX/0l85;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LIZ:LX/0l85;

    return-void
.end method


# virtual methods
.method public abstract LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V
.end method

.method public abstract LJIIJJI(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/0AJZ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AJZ;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJIILIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZLX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract LJIILJJIL(Lcom/bytedance/router/RouteIntent;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
.end method

.method public abstract LJIILL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract LJIIZILJ()V
.end method

.method public abstract LJIJ(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ImK;)LX/1ImS;
.end method

.method public abstract LJIJI(Ljava/lang/String;)Z
.end method

.method public abstract LJIJJ()V
.end method

.method public abstract LJIJJLI(Ljava/util/Map;LX/0YWU;)V
.end method

.method public abstract LJIL(Landroid/app/Activity;Landroid/net/Uri;)Z
.end method

.method public abstract LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z
.end method

.method public abstract LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V
.end method

.method public abstract LJJIII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z
.end method

.method public abstract LJJIIJ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Iv8;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/1J0W;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/0VMl;)V
.end method

.method public abstract LJJIIJZLJL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
.end method

.method public abstract LJJIIZ()Lcom/bytedance/router/interceptor/IInterceptor;
.end method

.method public abstract LJJIIZI()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;
.end method

.method public abstract LJJIJ()V
.end method

.method public abstract LJJIJIIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;LX/1IVR;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
.end method

.method public abstract LJJIJIL(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method
