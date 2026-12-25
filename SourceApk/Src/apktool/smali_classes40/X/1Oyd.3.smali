.class public abstract LX/1Oyd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Oyf;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:LX/1Eja;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Oyd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/1Oyd;->LL:Landroid/content/Context;

    return-void
.end method

.method private final getButtonText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "redpacket"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1111b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "counsel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "phone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1111b5    # 1.9283E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "form"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1111a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "web"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "coupon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11119e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1111d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x50bd27da -> :sswitch_6
        0x17a21 -> :sswitch_5
        0x1cb54 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x65b3d6e -> :sswitch_2
        0x39175235 -> :sswitch_1
        0x70e39459 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getColorChangeSeconds()J
    .locals 6

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/1Oyd;->getShowSeconds()J

    move-result-wide v4

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonColorSeconds()I

    move-result v2

    :cond_0
    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0}, LX/1Oyd;->getShowSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getInDownloadMode()Z
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/1Eja;

    sget-object v0, LX/1Eja;->DOWNLOADING:LX/1Eja;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, LX/1Eja;->INSTALL:LX/1Eja;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    sget-object v0, LX/1Eja;->INSTALLED:LX/1Eja;

    aput-object v0, v3, v1

    iget-object v0, p0, LX/1Oyd;->LLJJJJJIL:LX/1Eja;

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getShowSeconds()J
    .locals 4

    invoke-direct {p0}, LX/1Oyd;->getInDownloadMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonSeconds()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1Oyd;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/1Oyd;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, LX/1Oyd;->LLJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/1Oyd;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final getArrow$commercialize_feed_impl_release()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1Oyd;->LLJJJJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getBackGroundColor()I
    .locals 3

    iget v2, p0, LX/1Oyd;->LLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    :cond_0
    return v2
.end method

.method public final getBgColor()I
    .locals 2

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLearnMoreBgColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1Oyd;->LL:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final getCurrentStyle()LX/1Eja;
    .locals 1

    iget-object v0, p0, LX/1Oyd;->LLJJJJJIL:LX/1Eja;

    return-object v0
.end method

.method public final getDefaultBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1Oyd;->LLJL:I

    return v0
.end method

.method public abstract getLayoutId$commercialize_feed_impl_release()I
.end method

.method public final getMAweme$commercialize_feed_impl_release()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Oyd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getMAwemeRawAd$commercialize_feed_impl_release()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, LX/1Oyd;->LJIIJJI()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setArrow$commercialize_feed_impl_release(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1Oyd;->LLJJJJ:Landroid/widget/ImageView;

    return-void
.end method

.method public final setCurrentStyle(LX/1Eja;)V
    .locals 0

    iput-object p1, p0, LX/1Oyd;->LLJJJJJIL:LX/1Eja;

    return-void
.end method

.method public final setDefaultBackgroundColor$commercialize_feed_impl_release(I)V
    .locals 0

    iput p1, p0, LX/1Oyd;->LLJL:I

    return-void
.end method

.method public final setDownloadIdleUI(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1Oyd;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1Oyd;->getLayoutId$commercialize_feed_impl_release()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1Oyd;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    const v1, 0x7f0a2303

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Oyd;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, LX/1Oyd;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_a

    const v1, 0x7f0a2304

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/1Oyd;->LLJJJIL:Landroid/view/View;

    iget-object v2, p0, LX/1Oyd;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f0a4c7d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, p0, LX/1Oyd;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/1Oyd;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a4c76

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_3
    iput-object v1, p0, LX/1Oyd;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/1Oyd;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2301

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iput-object v0, p0, LX/1Oyd;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {p0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Oyd;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    invoke-virtual {p0}, LX/1Oyd;->LJIIJJI()V

    sget-object v0, LX/1Eja;->DOWNLOAD_IDLE:LX/1Eja;

    iput-object v0, p0, LX/1Oyd;->LLJJJJJIL:LX/1Eja;

    iget-object v0, p0, LX/1Oyd;->LLJJJ:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1Oyd;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/1Oyd;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1Oyd;->LL:Landroid/content/Context;

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/1Oyd;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1Oyd;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6
    iget-object v1, p0, LX/1Oyd;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    move-object v1, v0

    goto :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public abstract setLabelVisibility$commercialize_feed_impl_release(I)V
.end method

.method public final setMAweme$commercialize_feed_impl_release(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Oyd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setMAwemeRawAd$commercialize_feed_impl_release(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1Oyd;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method
