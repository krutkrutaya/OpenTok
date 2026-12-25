.class public final LX/0NEQ;
.super LX/0NCY;
.source "SourceFile"


# instance fields
.field public final LLLILZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/0NCY;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    iput-object p1, p0, LX/0NEQ;->LLLILZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0NCY;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    iget-object v1, p0, LX/0NEQ;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1147e0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow()Z

    move-result v1

    const/4 v0, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v3, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NCY;->LLJJL:LX/032Z;

    invoke-static {v1, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v2, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    :cond_2
    invoke-static {v2, v0}, LX/0NCY;->I6(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0NCY;->LLJL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLabelOriginAuthorText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0NCY;->LLJL:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLabelOriginAuthorText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0NCY;->LLJJL:LX/032Z;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v2, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    const-string v1, "challenge"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v1

    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v3, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NCY;->LLJJL:LX/032Z;

    invoke-static {v1, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v2, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    :cond_7
    invoke-static {v2, v0}, LX/0NCY;->I6(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v4, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NCY;->LLJJL:LX/032Z;

    invoke-static {v1, v3}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    iget-object v4, p0, LX/0NCY;->LLJJL:LX/032Z;

    iget-object v1, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v4, v5, v2, v1, v0}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    return-void
.end method
