.class public final LX/0Bhi;
.super LX/0BeL;
.source "SourceFile"


# static fields
.field public static LLJJJIL:Z

.field public static LLJJJJ:LX/0Bhi;

.field public static LLJJJJJIL:Z


# instance fields
.field public final LLJJIJIL:Z

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Bhi;->LLJJJIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;)V
    .locals 5

    const v0, 0x7f120606

    invoke-direct {p0, p1, v0}, LX/0BeL;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Bhi;->LLJJIJIL:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getImageStyle()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0txl;->BANNER:LX/0txl;

    invoke-virtual {v0}, LX/0txl;->getStyle()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v4, p0, LX/0Bhi;->LLJJJ:Z

    goto :goto_0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v3, p0, LX/0Bhi;->LLJJJ:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Bhi;->LLJJJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d0b21

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    :goto_1
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, LX/1E9G;->LL:LX/1E9G;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const v0, 0x7f0a1704

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/1E9E;

    invoke-direct {v0, p0}, LX/1E9E;-><init>(LX/0Bhi;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    const v0, 0x7f0d0b2f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    goto :goto_1

    :goto_2
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const v0, 0x7f0a8882

    if-lt v2, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch LX/089U; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    const v0, 0x7f0a1b84

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch LX/089U; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const v4, 0x7f0a1266

    :try_start_3
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch LX/089U; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V
    :try_end_4
    .catch LX/089U; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getResourceUrl()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getResourceUrl()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V
    :try_end_5
    .catch LX/089U; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :try_start_6
    iget-boolean v0, p0, LX/0Bhi;->LLJJJ:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0a37cd

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    invoke-static {v0, v1}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_4
    sget-object v0, LX/0HiM;->LJII:LX/0HiM;

    iget-object v0, v0, LX/0HiM;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getChannelPopup()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;->getH5Link()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_3
    new-instance v0, LX/1E9J;

    invoke-direct {v0, p0, v1}, LX/1E9J;-><init>(LX/0Bhi;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {v1, v3, v3, v0}, LX/0IT4;->LJIJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0cto;)V

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_4

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1E9D;

    invoke-direct {v0, v2, p0}, LX/1E9D;-><init>(Ljava/lang/String;LX/0Bhi;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    iput-boolean v3, p0, LX/0Bhi;->LLJJIJIL:Z

    return-void
    :try_end_6
    .catch LX/089U; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    iput-boolean v3, p0, LX/0Bhi;->LLJJIJIL:Z

    return-void
.end method

.method public static LJJLIIIJLJLI(LX/0BeL;LX/03Iq;)V
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "com/ss/android/ugc/aweme/views/ResizableDialog"

    const-string/jumbo v6, "show"

    const-string/jumbo v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/036A;

    :cond_1
    invoke-super {v7}, LX/036A;->show()V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 5

    iget-boolean v0, p0, LX/0Bhi;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOenbZrXkjWgDPmyC3avSqi38x2SMEzEgUDAd03+VXdBls4Q+6lPVQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0Bhi;->LJJLIIIJLJLI(LX/0BeL;LX/03Iq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-boolean v0, p0, LX/0Bhi;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v4, "toast_show"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string/jumbo v2, "toast_type"

    const-string v1, "coupon_fission"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch LX/089U; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    sget-object v0, LX/0HiM;->LJII:LX/0HiM;

    iget-object v1, v0, LX/0HiM;->LIZJ:LX/0HiQ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0HiQ;->LIZ(I)V

    :catch_1
    :cond_1
    return-void
.end method
