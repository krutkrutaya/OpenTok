.class public final LX/1P5V;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/031L;

.field public final LLJJJ:LX/031L;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1P5W;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d09a3

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1P5V;->LL:Landroid/view/View;

    const v0, 0x7f0a2c77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1P5V;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a2c75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1P5V;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a2c78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1P5V;->LLJJIJIL:LX/031L;

    const v0, 0x7f0a2c74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1P5V;->LLJJJ:LX/031L;

    const v0, 0x7f0a36b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1P5V;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method private final setRadioCover(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    new-instance v2, LX/0IyU;

    const/4 v1, 0x3

    const/16 v0, 0x19

    invoke-direct {v2, v0, v1}, LX/0IyU;-><init>(II)V

    iput-object v2, v3, LX/0961;->LJJIFFI:LX/0IyU;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/1P5V;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->maskLayer:Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;

    if-eqz v3, :cond_0

    move-object v2, p0

    iget-object v1, v2, LX/1P5V;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->title:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    invoke-static {v1, v0}, LX/1P5Y;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/live/Text;)V

    iget-object v1, v2, LX/1P5V;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->subTitle:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    invoke-static {v1, v0}, LX/1P5Y;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/live/Text;)V

    iget-object v1, v2, LX/1P5V;->LL:Landroid/view/View;

    const v0, 0x7f0a2c76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0408a8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v2, LX/1P5V;->LLJJIJIL:LX/031L;

    new-instance v1, LY/ACListenerS27S1300000_38_I1;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LY/ACListenerS27S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/1P5V;->LLJJJ:LX/031L;

    new-instance v1, LY/ACListenerS27S1300000_38_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ACListenerS27S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-direct {v2, v4}, LX/1P5V;->setRadioCover(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    :cond_0
    return-void
.end method

.method public final setClickSkip(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P5V;->LLJJJJ:Z

    return-void
.end method

.method public final setClickWatchLive(Z)V
    .locals 0

    return-void
.end method
