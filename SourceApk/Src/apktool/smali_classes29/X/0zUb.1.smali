.class public final LX/0zUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0h55;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZIZ:LX/0zUc;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zUc;)V
    .locals 0

    iput-object p1, p0, LX/0zUb;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0zFY;)V
    .locals 7

    iget-object v1, p0, LX/0zUb;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BGMDismissVolumeBarEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0zUc;->LIZ(LX/0zFY;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget v3, p1, LX/0zFY;->LJFF:I

    :goto_0
    iget-object v0, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    iget-object v2, v0, LX/0zUc;->LIZIZ:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    iput v3, v2, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJL:I

    iget-object v0, v0, LX/0zUc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zUk;

    iget-wide v0, v0, LX/0zUk;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJL:J

    iget-object v2, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    iget-boolean v0, v2, LX/0zUc;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zUb;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0zUc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zUk;

    iget-wide v4, v0, LX/0zUk;->LIZIZ:J

    iget-object v0, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    iget-object v0, v0, LX/0zUc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zUk;

    iget-object v3, v0, LX/0zUk;->LIZ:Ljava/lang/String;

    const-string v0, "livesdk_anchor_ksong_tab_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "collection_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    iput-boolean v6, v0, LX/0zUc;->LJ:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0zFY;)V
    .locals 1

    iget-object v0, p0, LX/0zUb;->LIZIZ:LX/0zUc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0zUc;->LIZIZ(LX/0zFY;)V

    return-void
.end method
