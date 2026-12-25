.class public final LX/0eoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;)V
    .locals 0

    iput-object p1, p0, LX/0eoE;->LIZ:Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0eoE;->LIZ:Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eEP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0eEP;->LL:LX/0elt;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0eoE;->LIZ:Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ka3()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v1, LX/0elr;->LIZ:LX/0elr;

    iget-object v0, p0, LX/0eoE;->LIZ:Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0eog;->LJIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const/4 v7, 0x0

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v10}, LX/0elr;->LJII(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "repost_mention"

    goto :goto_0
.end method
