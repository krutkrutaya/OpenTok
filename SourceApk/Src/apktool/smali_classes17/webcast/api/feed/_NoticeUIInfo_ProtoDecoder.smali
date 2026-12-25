.class public final Lwebcast/api/feed/_NoticeUIInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/feed/NoticeUIInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/feed/NoticeUIInfo;
    .locals 5

    new-instance v4, Lwebcast/api/feed/NoticeUIInfo;

    invoke-direct {v4}, Lwebcast/api/feed/NoticeUIInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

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

    iput v0, v4, Lwebcast/api/feed/NoticeUIInfo;->defaultJumpType:I

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->tuxColor:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->tuxId:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/api/feed/_NoticeUrlStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/NoticeUrlStruct;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->rightImage:Lwebcast/api/feed/NoticeUrlStruct;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/api/feed/_NoticeButton_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/NoticeButton;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->button:Lwebcast/api/feed/NoticeButton;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/api/feed/_TopliveNoticeTextStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/TopliveNoticeTextStruct;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/NoticeUIInfo;->content:Lwebcast/api/feed/TopliveNoticeTextStruct;

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/feed/_NoticeUserStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/NoticeUserStruct;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/feed/NoticeUIInfo;->uiType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJ(Lwebcast/api/feed/NoticeUIInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->content:Lwebcast/api/feed/TopliveNoticeTextStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/feed/TopliveNoticeTextStruct;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/feed/NoticeUIInfo;

    invoke-static {p1}, Lwebcast/api/feed/_NoticeUIInfo_ProtoDecoder;->LJ(Lwebcast/api/feed/NoticeUIInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/feed/_NoticeUIInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/NoticeUIInfo;

    move-result-object v0

    return-object v0
.end method
