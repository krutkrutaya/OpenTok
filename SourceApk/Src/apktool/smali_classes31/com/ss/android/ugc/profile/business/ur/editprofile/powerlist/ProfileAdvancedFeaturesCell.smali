.class public final Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/15Lr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/15Lg;",
        ">;",
        "LX/15Lr;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public LL:LX/035H;

.field public LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/15Lj;

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/IProfileCreatorCellControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/15Lj;

    invoke-direct {v0, p0}, LX/15Lj;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJJ:LX/15Lj;

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJIL:Z

    return v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJIL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/15Lg;

    if-eqz v0, :cond_0

    iget v2, v0, LX/15Lg;->LL:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    sget-object v0, LX/15LX;->SHOP:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_2

    const-string v4, "shop"

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "target"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "change_to"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_creator_tools_order"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/15LX;->SHOWCASE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_3

    const-string v4, "showcase"

    goto :goto_0

    :cond_3
    sget-object v0, LX/15LX;->LiveEvent:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_4

    const-string v4, "live"

    goto :goto_0

    :cond_4
    sget-object v0, LX/15LX;->SUBSCRIBE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_5

    const-string v4, "subscription"

    goto :goto_0

    :cond_5
    sget-object v0, LX/15LX;->Supporting:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_6

    const-string v4, "supporting"

    goto :goto_0

    :cond_6
    sget-object v0, LX/15LX;->Tipping:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_7

    const-string v4, "tipping"

    goto :goto_0

    :cond_7
    sget-object v0, LX/15LX;->COLLECTIONS:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_8

    const-string v4, "collections"

    goto :goto_0

    :cond_8
    const-string v4, ""

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/15Lg;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LL:LX/035H;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, p1, LX/15Lg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget v2, p1, LX/15Lg;->LL:I

    sget-object v0, LX/15LX;->SHOP:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_2

    const v0, 0x7f113941

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    sget-object v0, LX/15LX;->SHOWCASE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_3

    const v0, 0x7f11396b

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/15LX;->LiveEvent:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_5

    const v0, 0x7f1143dd

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_1
    const-string v0, ""

    goto :goto_0

    :cond_5
    sget-object v0, LX/15LX;->SUBSCRIBE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_6

    const v0, 0x7f116e13

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/15LX;->SOCIAL:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_7

    const v0, 0x7f1112e0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/15LX;->ADDYOURS:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_8

    const v0, 0x7f111332

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_8
    sget-object v0, LX/15LX;->Supporting:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_9

    const v0, 0x7f114fc0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    sget-object v0, LX/15LX;->Tipping:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_a

    const v0, 0x7f118564

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_a
    sget-object v0, LX/15LX;->GetLeads:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_b

    const v0, 0x7f112ba2

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_b
    sget-object v0, LX/15LX;->ORDERCENTER:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-static {v4}, LX/15Lf;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/15LX;->COLLECTIONS:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_e

    const-string v0, "Collections"

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/15LX;->CREATOR_STUDIO:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_f

    invoke-static {}, LX/0TcE;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_17

    const v0, 0x7f1184b2

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/15LX;->MUSIC_PRE_SAVE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_10

    const-string v0, "Pre Save"

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/15LX;->BALANCE:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_11

    const v0, 0x7f118e29

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/15LX;->BUSINESS_SUIT:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_12

    const v0, 0x7f11216d

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/15LX;->PURCHASE_SERIES:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_13

    const v0, 0x7f1178f8

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/15LX;->MY_MUSIC:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_14

    const v0, 0x7f11a745

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/15LX;->SELLER_HUB:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_15

    const v0, 0x7f11872a

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/15LX;->WATCH_HISTORY:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_16

    const v0, 0x7f11ad85

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/15LX;->ACTIVITY_CENTER:LX/15LX;

    invoke-virtual {v0}, LX/15LX;->getId()I

    move-result v0

    if-ne v2, v0, :cond_4

    const-string v0, "Activity Center"

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f112b70

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a17

    const/4 v9, 0x0

    invoke-static {v0, v1, p1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0393

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035H;

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LL:LX/035H;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    move-object v5, v8

    :cond_0
    new-instance v4, LX/153D;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJI:Landroid/content/Context;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-direct {v4, v0, v8}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJIJI:Landroid/content/Context;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0100a0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    const v0, 0x7f0603ff

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LLJJJIL:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    new-instance v1, LY/ATListenerS395S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ATListenerS395S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v6}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    invoke-virtual {v4, v9}, LX/153D;->LJIILLIIL(Z)V

    invoke-virtual {v5, v4}, LX/035H;->setAccessory(LX/153A;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/ProfileAdvancedFeaturesCell;->LL:LX/035H;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    const v2, 0x7f0a8909

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-object v3
.end method

.method public final onItemViewCreated()V
    .locals 0

    return-void
.end method
