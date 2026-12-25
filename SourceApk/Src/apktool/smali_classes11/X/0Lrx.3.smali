.class public final LX/0Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Lrx;

    const-string v2, "quotedMessageViewModel"

    const-string v0, "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Lrx;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iput-object v1, p0, LX/0Lrx;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 14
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

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Lrx;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;->La3(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;

    invoke-static {p1}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefMsg_template_quote()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    new-instance v4, LX/0LTj;

    if-eqz v5, :cond_2

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;->businessAttribute:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    :goto_1
    new-instance v7, LX/0u6c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0LyK;

    invoke-direct {v1, v6}, LX/0LyK;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-direct {v7, v1}, LX/0u6c;-><init>(LX/0LyH;)V

    new-instance v8, LX/0wBI;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_0
    invoke-direct {v8, v0, v1, v2}, LX/0wBI;-><init>(JLjava/lang/Long;)V

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1a7

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v1, LX/0LyJ;

    const v0, 0x7f11449e

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_2
    move-object v10, v2

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedBusinessNativeCardTemplateInfo;->quotePreviewText:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v2

    goto :goto_0

    :cond_6
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_7
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
