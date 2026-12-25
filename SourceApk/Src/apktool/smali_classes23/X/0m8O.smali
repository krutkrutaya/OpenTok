.class public final LX/0m8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bzy;


# static fields
.field public static final synthetic LJFF:[LX/02zm;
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
.field public LIZ:LX/0m8S;

.field public LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public volatile LJ:LX/03Ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0m8O;

    const-string v2, "feedBottomBannerRecommendService"

    const-string v0, "getFeedBottomBannerRecommendService()Lknit/Option;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0m8O;->LJFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0m8O;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->text:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->bannerTexts:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->textBody:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0m8O;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0m8S;

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, LX/0m8S;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v1, p0, LX/0m8O;->LIZ:LX/0m8S;

    iput-object p2, p0, LX/0m8O;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iput-object p1, p0, LX/0m8O;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    new-instance v5, LX/0m8P;

    move-object/from16 v9, p1

    invoke-direct {v5, v9}, LX/0m8P;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0m8O;->LIZ:LX/0m8S;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0m8S;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v14, 0x0

    invoke-direct {v4, v9, v14, v0, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f060085

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v6, LX/0m8S;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    const/4 v12, 0x6

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103e0

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, v7, LX/0m8O;->LJ:LX/03Ci;

    if-nez v0, :cond_2

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0m8O;->LJ:LX/03Ci;

    if-nez v0, :cond_1

    invoke-static {}, LX/03E5;->z()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m8J;

    new-instance v0, LX/03Ci;

    invoke-direct {v0, v1}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0m8O;->LJ:LX/03Ci;

    monitor-exit v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    monitor-exit v7

    :cond_2
    :goto_0
    iget-object v1, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v14, v1

    :cond_3
    check-cast v14, LX/0m8J;

    if-eqz v14, :cond_4

    iget-object v3, v7, LX/0m8O;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v7, LX/0m8O;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v1, v7, LX/0m8O;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0m8S;->LIZ:Ljava/lang/CharSequence;

    move-object v15, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v19}, LX/0m8J;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-object v5
.end method
