.class public Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static LLLFZ:Ljava/lang/String;


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/05GF;

.field public final LLJJJIL:LX/05GF;

.field public final LLJJJJ:LX/05GF;

.field public final LLJJJJJIL:LX/05GF;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/05GF;

.field public final LLJL:LX/05GF;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLL:Landroid/widget/FrameLayout;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Landroid/view/ViewStub;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:LX/0AXh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Igx;->LL:LX/1Igx;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x364

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x368

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x363

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJJIL:LX/05GF;

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x369

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x367

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJLIIIJLLLLLLLZ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x365

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x366

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFF:I

    return-void
.end method


# virtual methods
.method public LLFZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Qf1(Z)V

    return-void
.end method

.method public final Or0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideCover "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03WM;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->H_COVER:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/ability/TouchEventInterceptAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/ability/TouchEventInterceptAbility;->co0(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final Qf1(Z)V
    .locals 6

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Qq()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "player_setting_show_cover_for_surface_view"

    invoke-virtual {v2, v1, v5, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_3

    return-void

    :cond_3
    invoke-static {v5, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03WM;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Xs()LX/0BVH;
    .locals 4

    new-instance v3, LX/0BVH;

    new-instance v2, LX/1Igv;

    invoke-direct {v2, p0}, LX/1Igv;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFFI:LX/0AXh;

    invoke-direct {v3, v2, v1, v0}, LX/0BVH;-><init>(LX/0BUg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AXh;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final YA0(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v0, 0x4d

    if-ne v3, v0, :cond_1

    sget-object v0, LX/06b0;->E_S_COVER_0:LX/06b0;

    invoke-static {v1, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVideoCurrentPosition()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    sget-object v0, LX/06b0;->E_S_COVER_1:LX/06b0;

    invoke-static {v1, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/08UM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ayk;->H8()LX/0BMz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0BMz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v3, :cond_9

    :cond_4
    invoke-static {v1}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/08CL;->LJIIIZ:Z

    if-nez v0, :cond_9

    :cond_5
    invoke-static {v1}, LX/08gb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    if-eqz v8, :cond_a

    sget-object v0, LX/06b0;->E_S_COVER_2:LX/06b0;

    invoke-static {v1, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_7
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/03WM;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[showCover],"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZIJLIL:Z

    if-eqz v0, :cond_c

    const-string v0, "playlist"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "chat"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/06b0;->E_S_COVER_3:LX/06b0;

    invoke-static {v1, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->Tu0()Z

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object v0, LX/06b0;->E_S_COVER_4:LX/06b0;

    invoke-static {v1, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05AF;->getStoryToPostNeedHideCover()Z

    move-result v0

    if-ne v0, v5, :cond_e

    return-void

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v2, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/03WM;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06b0;->S_COVER:LX/06b0;

    invoke-static {v1, v0}, LX/06cW;->LIZJ(Ljava/lang/String;LX/06b0;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/ability/TouchEventInterceptAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/ability/TouchEventInterceptAbility;->co0(Z)V

    :cond_10
    return-void
.end method

.method public Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 22

    const v0, 0x118b2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iput-boolean v4, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZIJLIL:Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v13

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZ:Z

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v7, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v15, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getVideoView()Landroid/view/View;

    move-result-object v18

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v17, v3

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->pG2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0, v7}, LX/07fp;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/view/ViewGroup;)V

    iget-object v5, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    if-eqz v16, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getOcrLocation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;

    move-result-object v19

    :goto_3
    move-object v15, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->jK0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)V

    :cond_1
    const-string v0, "bindCoverImage"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->YA0(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BUz;

    if-eqz v11, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v8

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v7, :cond_19

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLL:Landroid/widget/FrameLayout;

    invoke-interface {v7, v12, v5, v6, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->SY1(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)LX/0CZ4;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, LX/0CZ4;->LIZ:I

    :goto_5
    invoke-interface {v11, v9, v8, v0, v10}, LX/0BUz;->LIZJ(IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    :cond_2
    new-instance v0, LX/0AXh;

    invoke-direct {v0}, LX/0AXh;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFFI:LX/0AXh;

    const/4 v0, 0x3

    invoke-static {v0, v3}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v7, "VideoCoverComponent"

    if-eqz v0, :cond_7

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v1, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_3
    :goto_6
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0UJJ;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->bt()V

    goto :goto_6

    :cond_7
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    const v9, 0x7f040ecc

    if-nez v0, :cond_16

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v0, 0x1f

    if-ne v5, v0, :cond_b

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {}, LX/08Le;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/082I;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v13, :cond_14

    iget-object v8, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_d

    invoke-static {v3}, LX/09PS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mAwemeFromPage:I

    const/4 v0, 0x2

    if-ne v0, v3, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "enable_reuse_external_image"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v3, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverSize()[I

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJIL([I)V

    :cond_c
    invoke-virtual {v3, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v4, v3, LX/0961;->LIZLLL:Z

    invoke-static {}, LX/08Le;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJIIL(LX/068z;)V

    :cond_d
    :goto_9
    iput-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZ:Z

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    sget-boolean v0, LX/0BUO;->LIZ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_10
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v3, v4, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v3}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v5, LX/0961;->LJJIIZ:LX/09UD;

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_d

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v5, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v5, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v5, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Xs()LX/0BVH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_9

    :cond_12
    move-object v0, v6

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0UJJ;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->bt()V

    goto/16 :goto_9

    :cond_14
    iget-object v5, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_15

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/03WM;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "bindCoverImage no need cover"

    invoke-virtual {v1, v0, v3}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v4, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZ:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408a9

    invoke-static {v5, v1, v0}, LX/0UJJ;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;I)V

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->bt()V

    goto/16 :goto_6

    :cond_16
    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0UJJ;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;I)V

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->bt()V

    goto/16 :goto_6

    :cond_18
    move-object v0, v6

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v19, v6

    goto/16 :goto_3

    :cond_1b
    move-object v5, v6

    move-object v0, v6

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v18, v6

    goto/16 :goto_1

    :cond_1d
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public bt()V
    .locals 0

    return-void
.end method

.method public ct(LX/084X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLF:Z

    invoke-static {v0}, LX/08Sp;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onPreparePlay"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->YA0(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZIJLIL:Z

    return-void
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x118b2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public et(LX/084X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJZIJLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLL:Z

    const-string v0, "onRenderFirstFrame"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->Or0(Ljava/lang/String;)V

    return-void
.end method

.method public final getVideoCover()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFF:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFF:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLF:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJLIIIJLLLLLLLZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->nz0(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLF:Z

    invoke-static {v0}, LX/08Sp;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onViewHolderSelected"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->YA0(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final onHostPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostPause()V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object v1, p0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a82c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJLLL:Landroid/view/ViewStub;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Igr;->LL:LX/1Igr;

    const/4 v4, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Igp;->LL:LX/1Igp;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Igs;->LL:LX/1Igs;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Igu;->LL:LX/1Igu;

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Igq;->LL:LX/1Igq;

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x57c032be

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
