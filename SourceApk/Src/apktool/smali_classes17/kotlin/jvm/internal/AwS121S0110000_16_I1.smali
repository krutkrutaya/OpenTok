.class public Lkotlin/jvm/internal/AwS121S0110000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/keva/Keva;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/archive2/model/GetArchivedStoryIDsResponse;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/0a6i;

    move-object v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/archive2/model/GetArchivedStoryIDsResponse;

    if-nez v2, :cond_1

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0a6i;->LLJJIJI:LX/0a7I;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xf

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/0a7I;->LIZ(LX/0a7I;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZI)LX/0a7I;

    move-result-object v5

    :goto_0
    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x3fd

    move-object v6, v4

    move-object v7, v4

    move v11, v10

    move v12, v10

    move-object p0, v4

    invoke-static/range {v3 .. v14}, LX/0a6i;->LIZ(LX/0a6i;LX/0a7I;LX/0a7I;Ljava/util/Map;Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;JZZZLjava/util/List;I)LX/0a6i;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v3, LX/0a6i;->LL:LX/0a7I;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xf

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/0a7I;->LIZ(LX/0a7I;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZI)LX/0a7I;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0a6i;->LLJJIJI:LX/0a7I;

    invoke-virtual {v0, v2}, LX/0a7I;->LIZJ(Lcom/ss/android/ugc/aweme/story/archive2/model/GetArchivedStoryIDsResponse;)LX/0a7I;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0a6i;->LL:LX/0a7I;

    invoke-virtual {v0, v2}, LX/0a7I;->LIZJ(Lcom/ss/android/ugc/aweme/story/archive2/model/GetArchivedStoryIDsResponse;)LX/0a7I;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x3fe

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v6, v4

    move v10, v9

    move v11, v9

    move-object v12, v4

    invoke-static/range {v2 .. v13}, LX/0a6i;->LIZ(LX/0a6i;LX/0a7I;LX/0a7I;Ljava/util/Map;Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;JZZZLjava/util/List;I)LX/0a6i;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v2, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;->success:Z

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;->textHeaderRecordInfo:Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->NZ(ZLwebcast/data/multi_guest_play/TextHeaderRecordInfo;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordUpdateResponse$ResponseData;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v2, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordUpdateResponse$ResponseData;->success:Z

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordUpdateResponse$ResponseData;->textHeaderRecordInfo:Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->NZ(ZLwebcast/data/multi_guest_play/TextHeaderRecordInfo;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/153X;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "inspiration_setting_enable"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->z1:Z

    invoke-static {p1, v0}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->invoke$2(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0110000_16_I1;->invoke$3(Lkotlin/jvm/internal/AwS121S0110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
