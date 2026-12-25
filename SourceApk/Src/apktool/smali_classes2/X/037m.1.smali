.class public final LX/037m;
.super LX/037e;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ltikcast/linkmic/common/PosIdentity;

.field public final LLJL:Ltikcast/linkmic/common/PosIdentity;

.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:LX/0326;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:LX/0353;

.field public LLLF:LX/030i;

.field public LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLFFI:LX/0326;

.field public LLLFZ:Z

.field public LLLI:Ltikcast/linkmic/common/PosIdentity;

.field public final LLLII:LX/0Yik;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/037m;->LLJJL:Z

    iput-object p3, p0, LX/037m;->LLJJLIIIJLLLLLLLZ:Ltikcast/linkmic/common/PosIdentity;

    iput-object p4, p0, LX/037m;->LLJL:Ltikcast/linkmic/common/PosIdentity;

    iput-object p5, p0, LX/037m;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/037m;->LLLI:Ltikcast/linkmic/common/PosIdentity;

    new-instance v0, LX/0Yik;

    invoke-direct {v0}, LX/0Yik;-><init>()V

    iput-object v0, p0, LX/037m;->LLLII:LX/0Yik;

    return-void
.end method

.method public static LJJZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f06133d

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_2
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2624

    return v0
.end method

.method public final LJJZZI(LX/030i;LX/0353;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/037m;->LLJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :goto_1
    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v4, v2, LX/0IuC;->LJ:I

    iput v4, v2, LX/0IuC;->LJFF:I

    iget-object v0, p0, LX/037m;->LLLII:LX/0Yik;

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, p2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    :goto_3
    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_3
.end method

.method public final LJJZZIII()V
    .locals 3

    iget-object v1, p0, LX/037m;->LLLI:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p0, LX/037m;->LLJL:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/037m;->LLJZ:LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/037m;->LLLFFI:LX/0326;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/037m;->LLJZ:LX/0326;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, LX/037m;->LLLFFI:LX/0326;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, LX/037P;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0a2d81

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037m;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2d7f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/037m;->LLJLL:LX/0353;

    const v0, 0x7f0a2d83

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037m;->LLJLLIL:LX/030i;

    const v0, 0x7f0a2d5e

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/037m;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a2d80

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iput-object v0, p0, LX/037m;->LLJZ:LX/0326;

    const v0, 0x7f0a73c9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/037m;->LLJZIJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a73c7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/037m;->LLL:LX/0353;

    const v0, 0x7f0a73ca

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037m;->LLLF:LX/030i;

    const v0, 0x7f0a73ac

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/037m;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a73c8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/037m;->LLLFFI:LX/0326;

    const v0, 0x7f0a171d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0rck;

    invoke-direct {v0, p0}, LX/0rck;-><init>(LX/037m;)V

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a0f9a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rco;

    invoke-direct {v0, p0}, LX/0rco;-><init>(LX/037m;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/037m;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/0rcp;

    invoke-direct {v0, p0}, LX/0rcp;-><init>(LX/037m;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, LX/037m;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v0, LX/0rcq;

    invoke-direct {v0, p0}, LX/0rcq;-><init>(LX/037m;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LX/037m;->LJJZZIII()V

    iget-object v0, p0, LX/037m;->LLJJLIIIJLLLLLLLZ:Ltikcast/linkmic/common/PosIdentity;

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v4, 0x2

    if-ne v0, v5, :cond_e

    iget-object v0, p0, LX/037m;->LLJLL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/037m;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, LX/037m;->LLJLLIL:LX/030i;

    iget-object v1, p0, LX/037m;->LLJLL:LX/0353;

    iget-object v0, p0, LX/037m;->LLJJLIIIJLLLLLLLZ:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/037m;->LJJZZI(LX/030i;LX/0353;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/037m;->LLJL:Ltikcast/linkmic/common/PosIdentity;

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v5, :cond_b

    iget-object v0, p0, LX/037m;->LLL:LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/037m;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v2, p0, LX/037m;->LLLF:LX/030i;

    iget-object v1, p0, LX/037m;->LLL:LX/0353;

    iget-object v0, p0, LX/037m;->LLJL:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/037m;->LJJZZI(LX/030i;LX/0353;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    if-ne v0, v4, :cond_a

    iget-object v0, p0, LX/037m;->LLL:LX/0353;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/037m;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/037m;->LLLF:LX/030i;

    iget-object v0, p0, LX/037m;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/037m;->LJJZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V

    return-void

    :cond_e
    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/037m;->LLJLL:LX/0353;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/037m;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_10
    iget-object v1, p0, LX/037m;->LLJLLIL:LX/030i;

    iget-object v0, p0, LX/037m;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/037m;->LJJZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V

    goto :goto_1

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method
