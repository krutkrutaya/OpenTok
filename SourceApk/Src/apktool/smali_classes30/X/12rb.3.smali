.class public final synthetic LX/12rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/12pJ;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/12sC;LX/12s5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12rb;->LL:Ljava/util/List;

    iput-object p2, p0, LX/12rb;->LLJJIJI:LX/12pJ;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget-object v0, p0, LX/12rb;->LL:Ljava/util/List;

    iget-object v2, p0, LX/12rb;->LLJJIJI:LX/12pJ;

    invoke-static {v0, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12pE;

    if-eqz v3, :cond_0

    iget v1, v3, LX/12pE;->LIZ:I

    const v0, 0x7f040ade

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/12pJ;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/12pE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/12pJ;->Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :goto_0
    invoke-interface {v2, v0}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, 0x7f0a2804

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/12pJ;->LIZ(Landroid/view/View;LX/12pE;)V

    return-void
.end method
