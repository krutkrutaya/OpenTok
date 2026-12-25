.class public final LX/0mrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V
    .locals 0

    iput-object p1, p0, LX/0mrz;->LL:LX/02LM;

    iput-object p2, p0, LX/0mrz;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v3, p0, LX/0mrz;->LL:LX/02LM;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mrz;->LL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/0mrz;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    sget-object v6, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
