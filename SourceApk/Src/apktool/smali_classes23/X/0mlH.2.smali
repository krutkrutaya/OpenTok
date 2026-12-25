.class public final LX/0mlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lwM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mlH;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mlH;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    :cond_0
    new-instance v2, LX/07dM;

    iget-object v0, p0, LX/0mlH;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LX/07dM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method
