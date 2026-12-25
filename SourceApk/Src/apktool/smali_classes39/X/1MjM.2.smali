.class public final LX/1MjM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085H;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 10

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "mention"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1OjV;

    invoke-direct {v0, v3, v3, v4}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-wide/16 v7, 0x2

    cmp-long v6, v0, v7

    const/4 v2, 0x1

    if-nez v6, :cond_7

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_7

    const/4 v9, 0x1

    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-eqz v6, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLIL:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v7}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJL:Ljava/util/List;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v6, v7, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ts(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;Ljava/lang/CharSequence;Ljava/util/List;ZI)V

    :cond_3
    if-eqz v9, :cond_5

    iget-object v6, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    if-eqz v1, :cond_4

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Us(Ljava/lang/String;)LX/1MjR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v2, v3}, LX/08rs;->LIZ(LX/1MjR;ZZ)Z

    :cond_4
    :goto_2
    new-instance v0, LX/1OjV;

    invoke-direct {v0, v2, v3, v4}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->bt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08rs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1MjM;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method
