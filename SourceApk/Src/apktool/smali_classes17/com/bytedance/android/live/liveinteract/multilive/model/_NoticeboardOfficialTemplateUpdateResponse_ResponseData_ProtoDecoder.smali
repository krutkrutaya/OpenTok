.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_NoticeboardOfficialTemplateUpdateResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_NoticeboardTemplate_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;->isSuccess:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_NoticeboardTemplate_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_NoticeboardOfficialTemplateUpdateResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
