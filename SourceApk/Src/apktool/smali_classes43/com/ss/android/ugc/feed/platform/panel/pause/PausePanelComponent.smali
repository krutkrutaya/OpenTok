.class public final Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/03f5;
.implements LX/06eT;
.implements Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;
.implements LX/03fA;


# static fields
.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static final LLLIIIL:I

.field public static final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1Uz5;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/1Uz1;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Landroid/view/ViewStub;

.field public LLJLLIL:Landroid/view/View;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BSa;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:LY/ARunnableS90S0100000_41_I1;

.field public final LLLFZ:LX/1Uz0;

.field public final LLLI:LX/1Bbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLII:I

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIII:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIIIL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIIL:I

    const-string v0, "homepage_hot"

    const-string v1, "homepage_friends"

    const-string v2, "homepage_follow"

    const-string v3, "others_homepage"

    const-string v4, "personal_homepage"

    const-string v5, "story_archive"

    const-string v6, "collection_video"

    const-string v7, "chat"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/1Uz5;

    const-string v0, "PausePanelComponent"

    invoke-direct {v1, v0}, LX/1Uz5;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LL:LX/1Uz5;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1Uz1;

    invoke-direct {v0, p0}, LX/1Uz1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLL:LX/02zH;

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLF:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFF:Ljava/util/List;

    new-instance v0, LX/1Uz0;

    invoke-direct {v0, p0}, LX/1Uz0;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bbf;

    invoke-direct {v0, p0}, LX/1Bbf;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;)V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLI:LX/1Bbf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Xs(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/13R8;

    invoke-direct {v0, p0, p1}, LX/13R8;-><init>(Landroid/view/View;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final Cf0()V
    .locals 1

    const-string v0, "story_change"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void
.end method

.method public final Dy2(LX/1BSR;)V
    .locals 1

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final F0(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final Fa()V
    .locals 0

    return-void
.end method

.method public final IW1()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPausePanelShowing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Iv()V
    .locals 4

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentResume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    iput-boolean v2, v3, LX/1Uz0;->LL:Z

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLILI()V
    .locals 0

    return-void
.end method

.method public final NW0()V
    .locals 0

    return-void
.end method

.method public final Pm(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Ql()V
    .locals 0

    return-void
.end method

.method public final Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final Ts(Landroid/view/View;Z)V
    .locals 5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIIIL:I

    add-int/2addr v2, v0

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    sget v2, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLII:I

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3048

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIIL:I

    add-int/2addr v2, v0

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    sget v2, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLIIII:I

    goto :goto_3
.end method

.method public final Us(Landroid/view/View;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/1Uz2;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a59d4

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0a59d6    # 1.8389992E38f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a59d7    # 1.8389994E38f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Uz3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1TXg;->LIZ:Z

    const-string v9, "image_search"

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    iget-object v1, v10, LX/1Uz3;->LIZIZ:LX/1Uz5;

    const-string v0, "getShowTitleItem. experiment is close"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a1a5b

    invoke-virtual {v7, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x1

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v0, LX/1Uz2;

    invoke-interface {v0}, LX/1Uz2;->LJ()V

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uz2;

    invoke-interface {v0}, LX/1Uz2;->LJ()V

    invoke-static {v9, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    move v10, v1

    goto :goto_2

    :cond_1
    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0, v1}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/1Uz3;->LIZIZ:LX/1Uz5;

    const-string v0, "getShowTitleItem. danmuku exists"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LX/1Uz2;

    iget-object v0, v10, LX/1Uz3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/keva/Keva;

    invoke-interface {v14}, LX/1Uz2;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, "frequency_key_"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v12, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    const-wide/32 v15, 0x5265c00

    cmp-long v0, v17, v15

    if-ltz v0, :cond_3

    iget-object v0, v10, LX/1Uz3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/keva/Keva;

    invoke-interface {v14}, LX/1Uz2;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_5
    :goto_4
    check-cast v4, LX/1Uz2;

    iget-object v0, v10, LX/1Uz3;->LIZLLL:LX/1Uz2;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1Uz3;->LIZJ:Z

    iput-object v4, v10, LX/1Uz3;->LIZLLL:LX/1Uz2;

    :cond_6
    if-eqz v4, :cond_9

    iget-object v1, v10, LX/1Uz3;->LIZIZ:LX/1Uz5;

    invoke-interface {v4}, LX/1Uz2;->LJ()V

    invoke-interface {v4}, LX/1Uz2;->LIZJ()V

    const-string v0, "getShowTitleItem. id:image_search, text priority:1"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/1Uz2;

    invoke-interface {v0}, LX/1Uz2;->LIZJ()V

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uz2;

    invoke-interface {v0}, LX/1Uz2;->LIZJ()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_9
    iget-object v1, v10, LX/1Uz3;->LIZIZ:LX/1Uz5;

    const-string v0, "getShowTitleItem. no item can show title"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    if-eqz v11, :cond_10

    const/4 v0, 0x1

    const/4 v10, 0x4

    const/16 v9, 0x8

    if-eqz v0, :cond_10

    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LL:LX/1Uz5;

    const-string v0, "buildViews. reuse panel."

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Uz3;

    iget-boolean v7, v8, LX/1Uz3;->LIZJ:Z

    iget-object v6, v8, LX/1Uz3;->LIZIZ:LX/1Uz5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needChangeTitleView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1Uz3;->LIZJ:Z

    if-eqz v7, :cond_c

    new-instance v1, LX/1VVE;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LX/1VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1VVE;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    move-object v1, v6

    check-cast v1, LX/1VVC;

    invoke-virtual {v1}, LX/1VVC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/1VVC;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_c

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    invoke-static {v1, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-eqz v2, :cond_e

    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x24

    const/16 v19, 0x2a

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_11
    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_15

    check-cast v10, LX/1Uz2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x6

    move/from16 v23, v11

    move-object/from16 v25, v22

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v25}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v13, 0x1

    if-ne v0, v13, :cond_12

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v12, v11, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040881

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :goto_8
    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    invoke-interface {v10}, LX/1Uz2;->LJII()V

    const v0, 0x7f0108b9

    iput v0, v11, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v11, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x3d

    invoke-direct {v11, v7, v10, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v10, LY/ATListenerS384S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v10, v7, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v12, v17

    const/16 v13, 0x24

    goto/16 :goto_7

    :cond_12
    const/16 v15, 0xc

    const/16 v14, 0xa

    if-nez v12, :cond_13

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v13, v12, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v13}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v11, v12, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040882

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_13
    add-int/lit8 v0, v0, -0x1

    if-ne v12, v0, :cond_14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v11, v12, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v12, v11, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04087f

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v11, v12, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v12, v11, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040880

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const v0, 0x7f0a59d5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-gt v0, v13, :cond_24

    invoke-static {v10}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_17
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_18

    sget-boolean v0, LX/1TXg;->LIZ:Z

    if-nez v0, :cond_1b

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_18
    :goto_9
    if-eqz v2, :cond_19

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_a
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    const v0, 0x7f0a1a5b

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1a
    const/16 v0, 0x8

    goto :goto_a

    :cond_1b
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1c
    move-object v9, v5

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_28

    check-cast v8, LX/1Uz2;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v12, v0, v11, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v11, -0x2

    const/4 v0, 0x1

    if-ne v14, v0, :cond_1f

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v11, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1Uz2;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f060085

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06043c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v0, v1, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1d
    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v10, LX/1Uyz;->LIZ:LX/1Uz5;

    invoke-interface {v8}, LX/1Uz2;->LJ()V

    const-string v0, "addPauseItemText. text should be invisible. itemId:image_search"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1e
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v13, v15

    goto/16 :goto_b

    :cond_1f
    const/4 v12, 0x2

    if-nez v13, :cond_20

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_20
    add-int/lit8 v0, v14, -0x1

    if-ne v13, v0, :cond_21

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_21
    const/16 v0, 0x28

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_22
    if-nez v4, :cond_23

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_9

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {v10}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v13

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v9, :cond_17

    new-instance v1, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-nez v6, :cond_27

    const-wide v12, 0x4044c00000000000L    # 41.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_e
    invoke-static {v1, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f0603a3

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_26
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto :goto_d

    :cond_27
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Ys()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final bt()LX/1Uyz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uyz;

    return-object v0
.end method

.method public final ct()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ys()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a59d2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->gt()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLIL:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Uz4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ft()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLIL:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLIL:Landroid/view/View;

    return-object v0
.end method

.method public final e(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final e3()V
    .locals 0

    return-void
.end method

.method public final et(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LL:LX/1Uz5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hidePausePanel. type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    sget-object v4, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Uz0;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "video_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Xs(Landroid/view/View;F)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x56

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    const-string v0, "dislike_mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Vf1()V

    goto :goto_1
.end method

.method public final f3()V
    .locals 2

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "fragment_pause"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ft()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLL:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a73bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLL:Landroid/view/ViewStub;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLL:Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    :cond_1
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a59d3

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :goto_2
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLI:LX/1Bbf;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/068I;

    if-eqz v0, :cond_2

    check-cast v1, LX/068I;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/068I;->LIZIZ(LX/0nqW;)V

    :cond_2
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ts(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v0}, LX/1Uz1;->LIZIZ()LX/1O2I;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Uyz;->LIZ(LX/1O2I;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Us(Landroid/view/View;Ljava/util/List;)V

    const v1, 0x7f0a1a59

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a1a5a

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_3
    const v0, 0x7f0a59d2

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a4df7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLL:Landroid/view/ViewStub;

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    return-object v2
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0a1a5a

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a1a59

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final jt(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resumeTopEntranceIfNeeded PauseViewShow: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;->J00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPaused: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    invoke-virtual {v0}, LX/1Uz0;->run()V

    return-void
.end method

.method public final kt()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Uz4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ft()Landroid/view/View;

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v0}, LX/1Uz1;->LIZIZ()LX/1O2I;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Uyz;->LIZ(LX/1O2I;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0, v13}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Us(Landroid/view/View;Ljava/util/List;)V

    move-object v7, v13

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->gj0()Z

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    new-instance v4, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x9b

    invoke-direct {v4, v6, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v8, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v9, v4, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Uz3;

    iget-object v12, v9, LX/1Uz3;->LIZLLL:LX/1Uz2;

    if-eqz v12, :cond_6

    iget-object v2, v9, LX/1Uz3;->LIZIZ:LX/1Uz5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordDisplay. id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, LX/1Uz2;->LJ()V

    const-string v11, "image_search"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Uz3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/keva/Keva;

    invoke-interface {v12}, LX/1Uz2;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "frequency_key_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/1Uz2;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/1Uz3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v9, LX/1Uz3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uz2;

    invoke-interface {v0}, LX/1Uz2;->LIZIZ()V

    invoke-interface {v0, v3}, LX/1Uz2;->LJFF(LX/1O2I;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v5

    :cond_9
    const-string v0, "author_country"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v14, ","

    const-string v15, "{"

    const-string v16, "}"

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    const/16 v20, 0x18

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "function_show"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_pause_panel_function"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    move-object v1, v5

    goto :goto_1
.end method

.method public final nd()V
    .locals 0

    return-void
.end method

.method public final o73()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onCommentDialogEvent(LX/06OL;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06OL;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "comment_show"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final onDeleteAwemeEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07Yr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "delete_aweme"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLI:LX/1Bbf;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/068I;

    if-eqz v0, :cond_1

    check-cast v1, LX/068I;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/068I;->LIZ(LX/0nqW;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final onDetailVideoCleanModeEvent(LX/0QgZ;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0QgZ;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "clean_event"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "dislike_mode"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final onFeedClearModeEvent(LX/0AP6;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0AP6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0AP6;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "clear_mode"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFZ:LX/1Uz0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Uz0;->LL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final onFeedRefreshEvent(LX/06wr;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "refresh"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void
.end method

.method public final onFriendsTabCleanModeEvent(LX/0UBY;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FriendsTabCleanModeEvent isShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/074T;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/074T;->LIZJ:Z

    if-ne v0, v1, :cond_1

    const-string v0, "friends_clean"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final onFullFeedVideoCleanModeEvent(LX/07iO;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07iO;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/07iO;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "clean_event"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onPagePause(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "page_pause"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a1a5a

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onPageResume(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPageResume(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->gt()V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIIJIL:I

    const-string v0, "page_select"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->bt()LX/1Uyz;

    move-result-object v0

    iget-object v1, v0, LX/1Uyz;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uz2;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v0}, LX/1Uz1;->LIZIZ()LX/1O2I;

    invoke-interface {v1}, LX/1Uz2;->onPageSelected()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onPlayStatusEvent(LX/06oT;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LL:LX/1Uz5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayStatusEvent type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06oT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06oT;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needResumeWithSeekOnResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06oT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06oT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/06oT;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->kt()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v0, "video_play"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onPlayerControllerRenderFirstFrameEvent(LX/05u8;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/05u8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "render_ready"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void
.end method

.method public final onRefreshEndEvent(LX/06jK;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;->J00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method

.method public final onSkyLightShownEventEvent(LX/06iL;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/06iL;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "sky_light"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1badf843

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final uB(LX/1BSR;)V
    .locals 1

    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final uC(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "clean_mode"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->jt(Z)V

    return-void
.end method

.method public final y2()V
    .locals 1

    const-string v0, "fragment_stop"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    return-void
.end method

.method public final yn(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
