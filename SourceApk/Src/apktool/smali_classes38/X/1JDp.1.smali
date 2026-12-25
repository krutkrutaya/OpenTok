.class public final LX/1JDp;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0rsS;
.implements LX/1JGl;


# static fields
.field public static final LLLIL:I

.field public static final LLLILZ:F


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:LX/0Sfh;

.field public LLJJJJ:LX/0TJH;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Long;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJL:LX/0SYf;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:Landroid/view/GestureDetector;

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JDp;->LLLIL:I

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/1JDp;->LLLILZ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZ)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1JDp;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1JDp;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p4, p0, LX/1JDp;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/1JDp;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1JDp;->LLJJJ:Z

    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    iput-object v0, p0, LX/1JDp;->LLJJJJ:LX/0TJH;

    if-eqz p3, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1JDp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJLLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJLLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x31

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJZIJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLF:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x30

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLFF:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLFFI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLFZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLII:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLIIII:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLIIIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-static {v2}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLIIIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d231c

    const/4 v3, 0x1

    invoke-static {v0, v2, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a2df6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    invoke-virtual {v0, v3}, LX/034S;->setEnableSizeChange(Z)V

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iput-boolean v4, p0, LX/1JDp;->LLJJJJLIIL:Z

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/IBarrageService;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLJL:LX/0SYf;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;->coHostCanLike$livesetting_release()Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/1JDp;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init CoHostEnlargeWindowView, linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRoomOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v2, LX/1JDp;->LLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget v0, LX/1JDp;->LLLILZ:F

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeAvatar()LX/0bwZ;

    move-result-object v1

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    iput-object v0, v1, LX/0bwZ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1JDp;->P()V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ATListenerS402S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS402S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1JDp;->getViewCompactFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/1JDp;->getViewCompactFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1JDo;

    invoke-direct {v0, p0}, LX/1JDo;-><init>(LX/1JDp;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/1JDn;

    invoke-direct {v0, p1, p0}, LX/1JDn;-><init>(Landroid/content/Context;LX/1JDp;)V

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v1, p0, LX/1JDp;->LLLIIL:Landroid/view/GestureDetector;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroid/content/Context;LX/1JDp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JDp;->LLLIILIL:LX/02zH;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->coHostCanLike$livesetting_release()Z

    move-result v0

    goto/16 :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final getCurrentRoomAnchorDisplayName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1JDp;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getDisplayName()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_0
    const-string v4, ""

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v1, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    const-string v2, "CoHostEnlargeWindowView"

    const-string v1, "getDisplayName userInfo is null, fallback to userInfoMap"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v1

    invoke-interface {v1}, LX/0SDQ;->LJLJI()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/CohostUserInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ltikcast/linkmic/common/CohostUserInfo;->displayId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v0, Ltikcast/linkmic/common/CohostUserInfo;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v1, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method private final getFollowView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1JDp;->getViewCompactFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getRippleHandler()LX/0Twp;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twp;

    return-object v0
.end method

.method private final getViewCompactBorder()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewCompactInfo()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getViewCompactNickname()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getViewCompactTag()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getViewContainerBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getViewEnlargeAvatar()LX/0bwZ;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bwZ;

    return-object v0
.end method

.method private final getViewEnlargeInfo()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getViewEnlargeNickname()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getViewLoading()LX/034a;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034a;

    return-object v0
.end method

.method private final getViewPauseContainer()LX/1JGa;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JGa;

    return-object v0
.end method


# virtual methods
.method public final K()Z
    .locals 3

    iget-object v1, p0, LX/1JDp;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0Sfh;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJZ(ILandroid/graphics/Rect;ILtikcast/linkmic/common/CohostTypeSpotExtra;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateWindowInfo, pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CoHostEnlargeWindowView"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1JDp;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    iget-boolean v4, p4, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    :goto_0
    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eq v0, v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "updateEnlargeState"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1JDp;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1JDp;->P()V

    invoke-direct {p0}, LX/1JDp;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeNickname()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeAvatar()LX/0bwZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/1JDp;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JDp;->isMute()Z

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1JDp;->LLLLLL(IZ)V

    invoke-virtual {p0, v2}, LX/1JDp;->setVolumeBorderState(Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1JDp;->getViewCompactNickname()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LLLIZZ(IZ)V
    .locals 3

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1JDp;->setVolumeBorderState(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1JDp;->getRippleHandler()LX/0Twp;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JDp;I)V

    invoke-virtual {v2, p1, v1}, LX/0Twp;->LJI(ILkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, p0, LX/1JDp;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JDp;->setVolumeBorderState(Z)V

    :cond_1
    return-void
.end method

.method public final LLLLJI(LX/0Sfh;II)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateCoHostUser"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0Sfh;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    invoke-direct {p0}, LX/1JDp;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeNickname()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeAvatar()LX/0bwZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/1JDp;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JDp;->isMute()Z

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1JDp;->LLLLLL(IZ)V

    invoke-direct {p0}, LX/1JDp;->getViewPauseContainer()LX/1JGa;

    move-result-object v0

    iput p2, v0, LX/1JGa;->LLJJIJIIJIL:I

    iput-object p1, v0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1JDp;->getViewCompactNickname()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LLLLLJLJLL(LX/0TJH;)V
    .locals 4

    iget-object v0, p0, LX/1JDp;->LLJJJJ:LX/0TJH;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1JDp;->LLJJJJ:LX/0TJH;

    sget-object v1, LX/1JFd;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/1JDp;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDp;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/1JDp;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDp;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/1JDp;->getViewContainerBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JDp;->getViewLoading()LX/034a;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void
.end method

.method public final LLLLLL(IZ)V
    .locals 5

    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean p2, p0, LX/1JDp;->LLJJJJJIL:Z

    return-void

    :cond_0
    if-eqz p2, :cond_7

    const v4, 0x7f061cac

    iget-boolean v0, p0, LX/1JDp;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    const v3, 0x7f062008

    :goto_0
    iget-boolean v0, p0, LX/1JDp;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_1
    iput-boolean p2, p0, LX/1JDp;->LLJJJJJIL:Z

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeAvatar()LX/0bwZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/1JDp;->LLJJJJJIL:Z

    if-eq p2, v0, :cond_3

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1JDp;->K()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-direct {p0}, LX/1JDp;->getCurrentRoomAnchorDisplayName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f116354

    invoke-static {v0, v1}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_1

    :cond_7
    const v4, 0x7f061ca8

    :cond_8
    const v3, 0x7f061029

    goto/16 :goto_0
.end method

.method public final M()V
    .locals 7

    iget-boolean v0, p0, LX/1JDp;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1JDp;->isMute()Z

    move-result v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0Sfh;->LJI:J

    :goto_0
    xor-int/lit8 v4, v6, 0x1

    invoke-interface {v5, v0, v1, v4}, LX/0ReB;->o0(JZ)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView onClick"

    invoke-interface {v1, v0}, LX/0ReB;->LLJILLL(Ljava/lang/String;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, LX/1K4v;->LJLZ(JZ)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v4}, LX/1JDp;->LLLLLL(IZ)V

    if-nez v6, :cond_1

    const v0, 0x7f116355

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final O()V
    .locals 7

    invoke-direct {p0}, LX/1JDp;->getFollowView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    new-instance v5, LX/17Qu;

    invoke-direct {v5}, LX/17Qu;-><init>()V

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/0Sfh;->LJFF:J

    :cond_2
    invoke-virtual {v5, v2, v3}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v5}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v6, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final P()V
    .locals 3

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactTag()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-direct {p0}, LX/1JDp;->getViewEnlargeAvatar()LX/0bwZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactTag()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1JDp;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1JDp;->getViewEnlargeInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactTag()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/1JDp;->getViewEnlargeInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactTag()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, LX/1JDp;->getFollowView()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateFollowStatus uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " followStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Sfh;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Sfh;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    :goto_1
    const-string v1, "CoHostEnlargeWindowView_updateFollowStatus"

    const-string v0, "enlargeWindow_updateFollowStatus"

    invoke-interface {v4, v2, v3, v1, v0}, LX/0AMP;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17Jf;->LL:LX/17Jf;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_7
    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_8
    invoke-static {v6, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public final R(I)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->isEnableCoHostResume()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1JDp;->getViewContainerBg()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/1JDp;->LLJJIJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/1JDp;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getContainerScaleDetector()Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1JDp;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1JDp;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getViewCompactFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final getViewEnlargeFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1JDp;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final i(I)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOnlineStateUpdate, linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1JDp;->getViewPauseContainer()LX/1JGa;

    move-result-object v1

    iget-object v3, p0, LX/1JDp;->LL:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v6, p0, LX/1JDp;->LLJJIJIL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v2, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(LX/1JDp;II)V

    invoke-virtual/range {v1 .. v6}, LX/1JGa;->LJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMute()Z
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0ReB;->LLFZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZJ(Landroid/view/View;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17Je;->LL:LX/17Je;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow, linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1JDp;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow, linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JDp;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostEnlargeWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setVolumeBorderState(Z)V
    .locals 6

    if-eqz p1, :cond_2

    const v5, 0x7f062514

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, LX/0TrZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget v0, v0, LX/0TrY;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, LX/1JDp;->getViewCompactBorder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    sget v1, LX/1JDp;->LLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    sget v0, LX/1JDp;->LLLILZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    const v5, 0x7f061f7e

    goto :goto_0
.end method
