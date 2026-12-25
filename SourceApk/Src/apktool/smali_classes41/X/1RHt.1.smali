.class public final LX/1RHt;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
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
.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public final LLLIL:LX/02zH;

.field public volatile LLLILZ:LX/1RGt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1RHt;

    const-string v2, "maskStyleService"

    const-string v0, "getMaskStyleService()Lcom/ss/android/ugc/aweme/commercialize/service/IMaskStyleService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1RHt;->LLLILZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RHt;->LLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v2, v0, LX/1RHu;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "othershow"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v1, v0, LX/1RHu;->LJ:Ljava/lang/String;

    const-string v0, "refer"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lynx"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "reward_native_end_layer"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "template_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()LX/1RHu;
    .locals 1

    iget-object v0, p0, LX/1RHt;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RHu;

    return-object v0
.end method

.method public final LJJIIJ()LX/1RGv;
    .locals 1

    iget-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RGt;

    iput-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0133

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a0704

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RHt;->LLLIIL:Landroid/view/View;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0702

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/1RHt;->LLLIILIL:Landroid/view/View;

    iget-object v1, p0, LX/1RHt;->LLLIIL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1RHt;->LLLIILIL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/1RHt;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    if-nez v0, :cond_5

    monitor-enter p0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    if-nez v0, :cond_4

    invoke-static {}, LX/03E5;->LJJIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RGt;

    iput-object v0, p0, LX/1RHt;->LLLILZ:LX/1RGt;

    monitor-exit p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0mo3;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, p0, LX/1RHt;->LLLIIL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1RHt;->LJJIIJ()LX/1RGv;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0mo3;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, LX/1RHt;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-boolean v0, v0, LX/1RHu;->LJII:Z

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a0703

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1RHt;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1RHt;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v8, "reward_native_end_layer"

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0704

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v3, LX/0MsM;

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v9

    sget-object v0, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v1, v0, LX/1RHu;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/1RHs;->FIXED_REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v0, LX/1RHs;->FIXED_TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v0, LX/1RHs;->COMPONENT_TYPE:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v3, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0702

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0703

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-boolean v0, v0, LX/1RHu;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-boolean v0, v0, LX/1RHu;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-array v4, v7, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LJFF:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1RHt;->LJJIII()LX/1RHu;

    move-result-object v0

    iget-object v0, v0, LX/1RHu;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v4

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_lynx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0MsM;

    invoke-direct {v0, v5}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
