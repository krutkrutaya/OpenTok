.class public final LX/0NE0;
.super LX/0NCY;
.source "SourceFile"


# instance fields
.field public final LLLILZJ:LX/0Kqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0NCY;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    iput-object p3, p0, LX/0NE0;->LLLILZJ:LX/0Kqi;

    iget-object v1, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1LWk;

    invoke-direct {v0, p0, p1}, LX/1LWk;-><init>(LX/0NE0;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, LX/0NCY;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFeatureVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/VideoType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoType;->NO_FEATURE_VIDEO_SELECTED:Lcom/ss/android/ugc/aweme/feed/model/VideoType;

    const v4, 0x7f060085

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getIcon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010375

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NCY;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0NCY;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getIcon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v4, LX/0961;->LJJ:LX/0DFR;

    new-instance v3, LX/1HUf;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x14

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {v3, v1, v0, v2}, LX/1HUf;-><init>(IFLandroid/content/Context;)V

    invoke-virtual {v4, v3}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v0, p0, LX/0NCY;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0NCY;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_0
    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setAttached(Z)V

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJII()V

    :cond_1
    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/1LWj;

    invoke-direct {v0, p0, p1}, LX/1LWj;-><init>(LX/0NE0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0NCY;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0NCY;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116e1f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116e1e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f04099f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_1
    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0409a1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_1
.end method
