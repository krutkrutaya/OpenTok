.class public final LX/0QzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QzJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vM9;)V
    .locals 2

    iget-object v0, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v0, LX/0R2P;

    invoke-direct {v0, p1}, LX/0R2P;-><init>(LX/0vM9;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Na3(LX/0Qzl;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    sget-object v0, LX/0R2N;->LIZ:LX/0R2N;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Na3(LX/0Qzl;)V

    return-void
.end method

.method public final LIZJ(LX/0Qzj;)V
    .locals 2

    iget-object v0, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v0, LX/0Qzm;

    invoke-direct {v0, p1}, LX/0Qzm;-><init>(LX/0Qzj;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Na3(LX/0Qzl;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0QzK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v6, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v7, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    iget v8, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    iget-object v9, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget-object v10, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    iget v11, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    iget-object v12, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    iget v13, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->copy(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/13Qw;

    invoke-direct {v0, p1, v2, v1}, LX/13Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJJIL:LX/13Qw;

    return-void
.end method
