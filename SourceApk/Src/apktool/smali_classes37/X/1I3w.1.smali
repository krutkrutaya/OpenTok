.class public final LX/1I3w;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V
    .locals 2

    iput-object p1, p0, LX/1I3w;->LLJJIJIL:LX/0Eoa;

    iput-object p2, p0, LX/1I3w;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1I3w;->LLJJIJIL:LX/0Eoa;

    new-instance v1, LX/0MBV;

    iget-object v0, p0, LX/1I3w;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-direct {v1, v0}, LX/0MBV;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V

    invoke-static {v2}, LX/0w5a;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;->LIZ:LX/1I3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I3x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;

    if-eqz v3, :cond_0

    invoke-static {v2, v4}, LX/1IGA;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;)LX/1I3p;

    move-result-object v2

    invoke-virtual {v1}, LX/0MBV;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/1I1D;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->mediaId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/1I3p;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/1I3p;->LIZIZ:Ljava/lang/String;

    iget-object v11, v2, LX/1I3p;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/1I1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v5}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;->LIZJ(Landroid/content/Context;LX/1I1D;)V

    :cond_0
    return-void
.end method
