.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tgx;


# annotations
.annotation runtime LX/0JA8;
    name = "GUEST_TEXT_HEADER"
.end annotation


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "parseSeiToModel role:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestTextHeaderService"

    const/4 v8, 0x2

    invoke-static {v1, v0, v8}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Th5;

    iget-object v1, v7, LX/0Th5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    const-string v6, "GuestTextHeaderModel"

    if-ne v1, v0, :cond_1

    const-string v0, "parseSei updateContent return as is GUEST"

    invoke-static {v0, v6, v8}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "header"

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    const-string v5, "parse_sei"

    if-nez v0, :cond_3

    const-string v0, "parseSei null"

    invoke-static {v0, v6, v8}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v5}, LX/0Th5;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    if-eqz v11, :cond_9

    new-instance v10, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    invoke-direct {v10}, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v10, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->roomId:J

    iput v8, v10, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->status:I

    new-instance v12, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    invoke-direct {v12}, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;-><init>()V

    new-instance v4, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;-><init>()V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->text:Ljava/lang/String;

    const-string v3, ""

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/w;->LJIILL([B)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->text:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->stroke:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    :goto_4
    iput v1, v4, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->stroke:I

    iget-object v0, v11, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->color:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    iput v2, v4, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->color:I

    iget-object v0, v11, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->font:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput-object v3, v4, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->fontName:Ljava/lang/String;

    iput-object v4, v12, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    iput v8, v12, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->reviewStatus:I

    iput-object v12, v10, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->runningTextHeaderInfo:Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    iput-object v12, v10, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->selectedTextHeaderInfo:Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseSei "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v5}, LX/0Th5;->LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v10, v9

    goto :goto_5

    :cond_a
    move-object v1, v9

    goto/16 :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderService;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
