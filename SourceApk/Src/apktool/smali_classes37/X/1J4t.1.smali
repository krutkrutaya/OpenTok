.class public final LX/1J4t;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/SocialAvatarStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, v1, p2, v2, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    iput-object p2, p0, LX/1J4t;->LLJJJIL:Landroid/content/Context;

    if-eqz p3, :cond_1

    iget-object v2, p3, LX/0Aqn;->LIZ:LX/0Aqf;

    :cond_1
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/1J4t;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x448

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0Aqn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J4t;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/05Lu;->s0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1J4t;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/08Sh;

    invoke-direct {v0, p1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LIZLLL:Z

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getSocialAvatarStickerStruct()Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getMidResolutionUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1J4t;->LIZLLL(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/1J4t;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1J4t;->getStickerClickListener()LX/1IhU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LX/1IhU;->ie(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    :cond_1
    return-void
.end method

.method public final getStickerClickListener()LX/1IhU;
    .locals 1

    iget-object v0, p0, LX/1J4t;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IhU;

    return-object v0
.end method
