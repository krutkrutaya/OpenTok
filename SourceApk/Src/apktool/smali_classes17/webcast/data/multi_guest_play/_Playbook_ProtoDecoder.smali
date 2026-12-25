.class public final Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/Playbook;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/Playbook;
    .locals 6

    new-instance v5, Lwebcast/data/multi_guest_play/Playbook;

    invoke-direct {v5}, Lwebcast/data/multi_guest_play/Playbook;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookType:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lwebcast/data/multi_guest_play/Playbook;->isModified:Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->updateTime:J

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->createTime:J

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->totalFavorites:J

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContent;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_SimpleUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/SimpleUser;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/Playbook;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/Playbook;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlaybookContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlaybookContent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/Playbook;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v0

    return-object v0
.end method
