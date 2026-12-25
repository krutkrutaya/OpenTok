.class public final LX/0Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Lrw;

    const-string v2, "quotedMessageViewModel"

    const-string v0, "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Lrw;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lrw;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0Lrw;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    const/16 v0, 0x714

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Hok;->NOT_EXIST:LX/0Hok;

    if-eq v1, v0, :cond_6

    :cond_0
    iget-object v0, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Lrw;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;->La3(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;

    if-nez v6, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->isHidden:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0LTj;

    new-instance v8, LX/0LTd;

    new-instance v10, LX/0u6j;

    new-instance v6, LX/0LyJ;

    const v5, 0x7f112f1e

    invoke-direct {v6, v5, v4}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v10, v6}, LX/0u6j;-><init>(LX/0LyJ;)V

    new-instance v11, LX/0wBa;

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_2
    invoke-direct {v11, v1, v2, v4, v7}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1e7

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v8}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0LTj;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->businessAttribute:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->urlList:Ljava/util/List;

    invoke-static {v5}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    iget v15, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->height:I

    iget v14, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->width:I

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->isSendBySelf:Z

    iget-object v5, v9, LX/0Lrw;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v5

    invoke-static {v7, v8, v5}, LX/0w9l;->LIZ(ZZZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v16, LX/0wEJ;->BLUR:LX/0wEJ;

    :goto_0
    new-instance v8, LX/0wEH;

    const/4 v7, 0x0

    move-object v12, v8

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0wEH;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0wEJ;Ljava/lang/String;)V

    new-instance v9, LX/0wBD;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedAIGroupPhotoTemplateInfo;->photoId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_4
    invoke-direct {v9, v1, v2, v5, v4}, LX/0wBD;-><init>(JLjava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0LTd;

    const/4 v10, 0x0

    const/16 v14, 0x1a7

    move-object v12, v7

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v16, LX/0wEJ;->NONE:LX/0wEJ;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
