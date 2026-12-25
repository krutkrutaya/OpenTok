.class public final Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0fr9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07UB;

.field public final LLJJIJI:LX/07UB;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:LX/0foB;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/03Iu;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0Nsz;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LL:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJI:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIIJIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    return-object v0
.end method

.method public final h6()LX/0foB;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIL:LX/0foB;

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-string v2, "source_default_key"

    const-class v1, LX/0foB;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0foB;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIL:LX/0foB;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIL:LX/0foB;

    return-object v0
.end method

.method public final i6(LX/1Xq1;LX/0Nsz;)V
    .locals 3

    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_4

    sget-object v0, LX/0fqu;->UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE:LX/0fqu;

    invoke-interface {p2, v0}, LX/0Nsz;->LJI(LX/0fqu;)V

    check-cast p1, LX/0ftK;

    iget-object v2, p1, LX/0ftK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;

    :goto_0
    instance-of v0, p2, LX/0Nt0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Nt0;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse;->data:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    :cond_0
    iput-object v1, v0, LX/0Nt0;->LJFF:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Ya3(LX/0Nsz;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_2

    sget-object v0, LX/0fqu;->UPLOAD_FAILED:LX/0fqu;

    invoke-interface {p2, v0}, LX/0Nsz;->LJI(LX/0fqu;)V

    return-void
.end method

.method public final j6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0617e3

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff5

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    sget-object v1, LX/0Sgd;->LIZ:LX/0Sgd;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, p1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    new-instance v0, LX/0fqs;

    invoke-direct {v0, p0, p2, p1}, LX/0fqs;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-static {p1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final l6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061dae

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061ff5

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final m6()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_0

    const v0, 0x7f11a00d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff7

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final n6(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f11a00f

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f11a00e

    goto :goto_0
.end method

.method public final o6()V
    .locals 9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;->Ka3(Ljava/lang/String;)LX/0frC;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0frC;->LIZIZ:LX/1Xq1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->i6(LX/1Xq1;LX/0Nsz;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUploadProgressRelatedUi, videoTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    sget-object v1, LX/0fqt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    if-eqz v1, :cond_5

    invoke-interface {v5}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v2, Lux6/AbS490S0200000_18_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v5, v1, v0}, Lux6/AbS490S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->l6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    if-eqz v1, :cond_8

    invoke-interface {v5}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0frA;->LIZ(LX/0fr0;LX/0353;)V

    :cond_8
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->n6(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->j6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    if-eqz v1, :cond_b

    if-eqz v8, :cond_e

    iget v0, v8, LX/0frC;->LIZ:I

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v1, v0, v6}, LX/03Iu;->LIZ(FZ)V

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v2, :cond_c

    new-array v1, v7, [Ljava/lang/Object;

    if-eqz v8, :cond_d

    iget v0, v8, LX/0frC;->LIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f11a009

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, LX/030b;->setImageURI(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/0fr9;

    move-object/from16 v4, p0

    invoke-super {v4, v6}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindItemView, videoTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/0fr9;->LL:LX/0Nsz;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    iget-boolean v0, v6, LX/0fr9;->LLJJIJIIJIL:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "syncUploadResultIfNeeded, videoTitle: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-ne v0, v3, :cond_1e

    :cond_0
    :goto_2
    iget-boolean v1, v6, LX/0fr9;->LLJJIJI:Z

    const v0, 0x7f061fa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_1c

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    iput-object v9, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v2, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x1

    :goto_5
    const-string v6, ""

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v1}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;->AU0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nsz;->LJII()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0foW;->LIZ(LX/0Nsz;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nsz;->LJIJJLI()LX/0fr0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0frA;->LIZ(LX/0fr0;LX/0353;)V

    :cond_5
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    if-eqz v5, :cond_6

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0x12

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->h6()LX/0foB;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    const-string v0, "show"

    invoke-static {v2, v1, v6, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->o6()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0fqu;->UPLOAD_SUCCESS_PUBLISHED_TO_COURSE:LX/0fqu;

    const/4 v2, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nsz;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nsz;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->n6(Z)V

    :cond_7
    :goto_a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nsz;->isMute()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {v14, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-interface {v1}, LX/0Nsz;->LJIJJ()I

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-interface {v1}, LX/0Nsz;->LJFF()I

    move-result v0

    if-eq v0, v2, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->j6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    :cond_a
    :goto_b
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Xa3(LX/0Nsz;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->l6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0Nsz;)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nsz;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_12

    sget-object v6, LX/0HDk;->da:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->m6()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_f
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    move-object v0, v11

    goto :goto_d

    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->m6()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_7

    const v0, 0x7f11a00c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fff

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v11, :cond_7

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x39c

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;I)V

    const v0, 0x7f11a000

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v12, v1, v10

    const v0, 0x7f119fff

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f061ff2

    const v16, 0x7f061ff5

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;I)V

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0fJa;->LIZ(LX/030i;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_7

    const v0, 0x7f119fe3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_17
    move-object v1, v11

    goto/16 :goto_8

    :cond_18
    move-object v0, v11

    goto/16 :goto_7

    :cond_19
    move-object v0, v11

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object v0, v11

    goto/16 :goto_3

    :cond_1c
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v9, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_1d
    move-object v0, v11

    goto :goto_e

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoPublishVM;->Ka3(Ljava/lang/String;)LX/0frC;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0frC;->LIZIZ:LX/1Xq1;

    if-eqz v0, :cond_20

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->i6(LX/1Xq1;LX/0Nsz;)V

    goto/16 :goto_2

    :cond_1f
    move-object v0, v11

    goto :goto_f

    :cond_20
    invoke-interface {v5}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v1

    sget-object v0, LX/0fqu;->UPLOAD_IN_PROGRESS:LX/0fqu;

    if-eq v1, v0, :cond_0

    invoke-interface {v5, v0}, LX/0Nsz;->LJI(LX/0fqu;)V

    goto/16 :goto_2

    :cond_21
    move-object v0, v11

    goto/16 :goto_1

    :cond_22
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d1422

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJ:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9d3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a00ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9d45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJL:LX/03Iu;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9d46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a538e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
