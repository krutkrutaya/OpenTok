.class public abstract LX/0sjM;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Otk<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/0sjY;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/0btX;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:LX/0RrQ;

.field public LLLFFI:LX/0RrQ;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:LX/0353;

.field public LLLII:LX/030i;

.field public final LLLIIII:Z

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLX/0sjY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/0sjM;->LL:Z

    iput-object p3, p0, LX/0sjM;->LLJJIJI:LX/0sjY;

    iput-object p4, p0, LX/0sjM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0sjM;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0sjM;->LLJJJ:Z

    if-eqz p4, :cond_1

    const-class v0, LX/1FFW;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0sjM;->LLLIIII:Z

    if-eqz p4, :cond_0

    const-class v0, LX/1FFX;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0sjM;->LLLIIIIL:Z

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sjM;->LLLIIIL:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 13

    invoke-virtual {p0, p2}, LX/0sjM;->l6(Ljava/lang/Object;)LX/0sjQ;

    move-result-object v7

    invoke-virtual {p0, v7}, LX/0sjM;->i6(LX/0sjQ;)V

    iget-boolean v0, v7, LX/0sjQ;->LJIIIIZZ:Z

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, v7, LX/0sjQ;->LJIIJ:Z

    if-eqz v0, :cond_3c

    iget-object v1, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-boolean v0, p0, LX/0sjM;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0sjM;->LLJJIJI:LX/0sjY;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0sjY;->LLLLZIL()Z

    move-result v0

    if-ne v0, v5, :cond_3b

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/0sjM;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0sjM;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x58

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/0sjM;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, v7, LX/0sjQ;->LJIIIZ:I

    if-ne v0, v6, :cond_39

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_38

    const/16 v0, 0x4e

    :goto_5
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v8

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_37

    const/16 v0, 0x68

    :goto_6
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    iput v8, v2, LX/0IuC;->LJ:I

    iput v1, v2, LX/0IuC;->LJFF:I

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    const v9, 0x7f041fbe

    iput v9, v2, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/0teS;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/0teS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0sjM;->LLJJJIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextDirection(I)V

    :cond_3
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v7, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_8
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v8

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v1, v8, LX/0IuC;->LJ:I

    iput v0, v8, LX/0IuC;->LJFF:I

    iput-object v10, v8, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput v9, v8, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0sjM;->LLJJL:LX/0353;

    invoke-virtual {v8, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v7, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v9, :cond_4

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/SimpleUser;->displayId:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->nickname:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    const v0, 0x7f1198c5

    invoke-static {v0, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v1, LX/0sjP;

    invoke-direct {v1, p0}, LX/0sjP;-><init>(LX/0sjM;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v8, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    iget-object v9, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v9, :cond_6

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x4d

    invoke-direct {v8, p0, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sjM;LX/0sjQ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v8}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v9, p0, LX/0sjM;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v9, :cond_7

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x4e

    invoke-direct {v8, p0, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sjM;LX/0sjQ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v8}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v9, p0, LX/0sjM;->LLJJL:LX/0353;

    if-eqz v9, :cond_8

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x4f

    invoke-direct {v8, p0, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sjM;LX/0sjQ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v8}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, LX/0sjM;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-wide v0, v7, LX/0sjQ;->LJ:J

    const-wide/16 v11, 0x1

    cmp-long v8, v0, v11

    if-gtz v8, :cond_33

    const/4 v9, 0x1

    :goto_a
    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    const v0, 0x7f10044d

    invoke-static {v0, v9, v8}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v8, :cond_b

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-wide v0, v7, LX/0sjQ;->LIZLLL:J

    cmp-long v10, v0, v11

    if-gtz v10, :cond_32

    const/4 v11, 0x1

    :goto_b
    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    const v0, 0x7f10044c

    invoke-static {v0, v11, v10}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, LX/0sjM;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_c
    iget-boolean v0, v7, LX/0sjQ;->LJI:Z

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0sjM;->LLLF:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v10, p0, LX/0sjM;->LLLF:Landroid/widget/TextView;

    if-eqz v10, :cond_f

    new-array v11, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/0sjM;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/DateFormat;

    new-instance v8, Ljava/util/Date;

    iget-wide v0, v7, LX/0sjQ;->LJFF:J

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v4

    const v0, 0x7f11989f

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_d
    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    if-eqz v0, :cond_2f

    iget-object v9, v0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->coverInfo:Lwebcast/data/multi_guest_play/PlaybookCoverInfo;

    if-eqz v9, :cond_2f

    sget-object v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;

    iget-object v0, v9, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;->toUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/0sjM;->LLLI:LX/0353;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v8

    const v0, 0x7f041d5d

    iput v0, v8, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0sjM;->LLLI:LX/0353;

    invoke-virtual {v8, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_e
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v8

    iget-object v0, v9, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->starlingKey:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0sjM;->LLLII:LX/030i;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLLII:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_f
    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_11
    :goto_10
    iget-boolean v0, v7, LX/0sjQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_22

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    iget-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_12
    iget-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-boolean v0, v7, LX/0sjQ;->LJIILJJIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_13
    :goto_11
    iget-object v0, v7, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_15

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-ne v0, v6, :cond_15

    iget-object v2, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff7

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    :goto_12
    invoke-virtual {p0, v7}, LX/0sjM;->h6(LX/0sjQ;)V

    return-void

    :cond_15
    iget-object v2, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_16
    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1c

    iget-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_17
    iget-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-nez v0, :cond_18

    const/16 v2, 0x8

    :cond_18
    invoke-static {v2, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_19
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0sjM;->LLLFF:LX/0RrQ;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_22

    iget-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1d
    iget-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-nez v0, :cond_1e

    const/16 v2, 0x8

    :cond_1e
    invoke-static {v2, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1f
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    sget-object v0, LX/0sh2;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0sjM;->LLLFFI:LX/0RrQ;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iget-object v1, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_11

    :cond_22
    iget-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_23
    iget-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-boolean v0, v7, LX/0sjQ;->LJIILJJIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_25
    iget-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    iget-boolean v0, v7, LX/0sjQ;->LJIILJJIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_12

    :cond_26
    iget-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_13
    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_27

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    :goto_14
    iget v0, v9, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->iconPosition:I

    if-eq v0, v5, :cond_2c

    if-eq v0, v6, :cond_2b

    if-eq v0, v1, :cond_2a

    if-eq v0, v2, :cond_29

    iget-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_10

    :cond_27
    move-object v8, v3

    goto :goto_14

    :cond_28
    move-object v8, v3

    goto :goto_13

    :cond_29
    if-eqz v8, :cond_11

    const v0, 0x800055

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_10

    :cond_2a
    if-eqz v8, :cond_11

    const v0, 0x800053

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_10

    :cond_2b
    if-eqz v8, :cond_11

    const v0, 0x800035

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_10

    :cond_2c
    if-eqz v8, :cond_11

    const v0, 0x800033

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_10

    :cond_2d
    iget-object v0, p0, LX/0sjM;->LLLII:LX/030i;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_f

    :cond_2e
    iget-object v0, p0, LX/0sjM;->LLLI:LX/0353;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_e

    :cond_2f
    iget-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_10

    :cond_30
    iget-object v0, p0, LX/0sjM;->LLLF:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_d

    :cond_31
    iget-object v0, p0, LX/0sjM;->LLL:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_c

    :cond_32
    const/4 v11, 0x2

    goto/16 :goto_b

    :cond_33
    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_34
    move-object v0, v3

    goto/16 :goto_9

    :cond_35
    move-object v0, v3

    goto/16 :goto_8

    :cond_36
    move-object v0, v3

    goto/16 :goto_7

    :cond_37
    const/16 v0, 0x5d

    goto/16 :goto_6

    :cond_38
    const/16 v0, 0x46

    goto/16 :goto_5

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3a
    move-object v1, v3

    goto/16 :goto_3

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3c
    iget-object v1, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto/16 :goto_0

    :cond_3d
    iget-object v0, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, v7, LX/0sjQ;->LJIIJJI:Z

    if-nez v0, :cond_41

    iget v0, v7, LX/0sjQ;->LJIIIZ:I

    if-ne v0, v6, :cond_3e

    iget-object v0, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_3e
    iget-object v1, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, LX/0sjM;->LL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    iget-boolean v0, p0, LX/0sjM;->LL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, v7, LX/0sjQ;->LJII:Z

    if-eqz v0, :cond_40

    iget-object v1, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3f

    const v0, 0x7f060faa

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_3f
    :goto_15
    iget-object v2, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v7, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_40
    iget-object v1, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3f

    const v0, 0x7f060fa9

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_15

    :cond_41
    iget-object v0, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_1
.end method

.method public abstract h6(LX/0sjQ;)V
.end method

.method public i6(LX/0sjQ;)V
    .locals 7

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sjM;->LLJJJIL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0btX;

    iput-object v0, p0, LX/0sjM;->LLJJJJ:LX/0btX;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    const v5, 0x7f0a5da3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0sjQ;->LJIILIIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0sjQ;->LJIILJJIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->bottomToTop:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iput-object v2, p0, LX/0sjM;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/0sjQ;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_2
    iput-object v1, p0, LX/0sjM;->LLJJL:LX/0353;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/0sjQ;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0sjM;->LLJJJ:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v1, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_4
    iput-object v1, p0, LX/0sjM;->LLJLLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sjM;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p1, LX/0sjQ;->LJIILJJIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iput-object v1, p0, LX/0sjM;->LLJZ:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sjM;->LLL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sjM;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjM;->LLJLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db4    # 1.8392E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sjM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjM;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5da8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjM;->LLJLL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sjM;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sjM;->LLLF:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sjM;->LLJZIJLIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061992

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_5
    iput-object v2, p0, LX/0sjM;->LLLFF:LX/0RrQ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061806

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff7

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v4, v2

    :cond_1
    iput-object v4, p0, LX/0sjM;->LLLFFI:LX/0RrQ;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0sjM;->LLLFZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5daf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sjM;->LLLI:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sjM;->LLLII:LX/030i;

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_4
    move-object v1, v4

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_9

    iput v5, v1, LX/00DJ;->bottomToTop:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_0
.end method

.method public final j6(LX/0sjQ;)V
    .locals 9

    iget-boolean v0, p1, LX/0sjQ;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0sjM;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "author"

    iget-wide v0, p1, LX/0sjQ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, p0, LX/0sjM;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "create_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "create"

    :goto_0
    iget-boolean v6, p1, LX/0sjQ;->LJIIL:Z

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0sjM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0sjM;->LLLIIII:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    iget-object v0, p1, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/SimpleUser;->userId:J

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "connection_list"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "playbook_detail_page"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/SimpleUser;->userId:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "uid"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v1, v2, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openUserProfilePage(JLjava/util/Map;)V

    return-void

    :cond_4
    const-string v5, "edit"

    goto :goto_0
.end method

.method public abstract l6(Ljava/lang/Object;)LX/0sjQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/0sjQ;"
        }
    .end annotation
.end method
