.class public final LX/0LsF;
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
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0LsF;

    const-string v2, "quotedMessageViewModel"

    const-string v0, "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0LsF;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LsF;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p2}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0LsF;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 16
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

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0HpC;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0LsF;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;->La3(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;

    if-eqz v5, :cond_2

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->isCommentAvailable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-instance v5, LX/0LTj;

    new-instance v7, LX/0LTd;

    const/4 v8, 0x0

    new-instance v9, LX/0u6e;

    new-instance v3, LX/0LyK;

    iget-object v1, v6, LX/0LsF;->LL:Landroid/content/Context;

    const v0, 0x7f112f0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v3}, LX/0u6e;-><init>(LX/0LyH;)V

    new-instance v10, LX/0wBa;

    invoke-virtual {v4}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_1
    invoke-direct {v10, v0, v1, v2, v11}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v15, 0x1e7

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v5, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0LTp;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0LTj;

    if-eqz v5, :cond_7

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->businessAttribute:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    :goto_1
    new-instance v9, LX/0wCM;

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_4
    new-instance v5, LX/0LyL;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v0, LX/0wA8;

    invoke-direct {v0, v8}, LX/0wA8;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)V

    invoke-direct {v5, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v9, v6, v5}, LX/0wCM;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v10, LX/0wB3;

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_6
    invoke-direct {v10, v4, v7, v2}, LX/0wB3;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;Ljava/lang/Long;)V

    new-instance v7, LX/0LTd;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1a7

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    move-object v12, v2

    goto :goto_1

    :cond_8
    new-instance v3, LX/0LTj;

    if-eqz v5, :cond_a

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedCommentTemplateInfo;->businessAttribute:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    :goto_2
    new-instance v9, LX/0u6e;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAuthorName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0YIN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0kBz;

    invoke-direct {v0, v7, v6}, LX/0kBz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v1, v0}, LX/0YIN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v9, v5}, LX/0u6e;-><init>(LX/0LyH;)V

    new-instance v10, LX/0wBa;

    invoke-virtual {v4}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_9
    invoke-direct {v10, v0, v1, v2, v11}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    new-instance v7, LX/0LTd;

    const/4 v8, 0x0

    const/16 v15, 0x1a7

    move v11, v11

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    move-object v12, v2

    goto :goto_2
.end method
