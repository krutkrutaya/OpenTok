.class public final LX/0s9l;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/0rtz;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lwebcast/data/multi_guest_play/CountdownConfig;

.field public final LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLL:LX/0388;

.field public LLJZ:LX/0388;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:LX/0367;

.field public LLLF:LX/0367;

.field public LLLFF:LX/0367;

.field public LLLFFI:LX/0367;

.field public LLLFZ:LX/0367;

.field public LLLI:LX/0367;

.field public LLLII:LX/02Ko;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:LX/030r;

.field public LLLIILIL:LX/034G;

.field public LLLIL:LX/0367;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Ljava/lang/Integer;

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:J

.field public final LLLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0367;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLLII:LX/0sA6;

.field public LLLLIIIILLL:LX/0s9p;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:LX/0rt6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rt1;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/CountdownConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/037o;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, LX/0s9l;->LLJL:LX/0rtz;

    iput-object p3, p0, LX/0s9l;->LLJLIL:Ljava/lang/String;

    iput-object p4, p0, LX/0s9l;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0s9l;->LLJLL:Lwebcast/data/multi_guest_play/CountdownConfig;

    iput-object p6, p0, LX/0s9l;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput v0, p0, LX/0s9l;->LLLILZLLLI:I

    iput v0, p0, LX/0s9l;->LLLIZZ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0s9l;->LLLJL:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, LX/0s9l;->LLLLIIL:Ljava/lang/String;

    sget-object v0, LX/0rt6;->OTHER:LX/0rt6;

    iput-object v0, p0, LX/0s9l;->LLLLIILL:LX/0rt6;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2413

    return v0
.end method

.method public final LJJZ()V
    .locals 15

    const v0, 0x7f0a1c5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a7616

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, LX/0s9l;->LLJLLL:LX/0388;

    const v0, 0x7f0a7643

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, LX/0s9l;->LLJZ:LX/0388;

    const v0, 0x7f0a7617

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a762c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLL:LX/0367;

    const v0, 0x7f0a7630

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLF:LX/0367;

    const v0, 0x7f0a7631

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLFF:LX/0367;

    const v0, 0x7f0a7629

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLFFI:LX/0367;

    const v0, 0x7f0a762a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLFZ:LX/0367;

    const v0, 0x7f0a7633

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLI:LX/0367;

    const v0, 0x7f0a75ff

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030r;

    iput-object v0, p0, LX/0s9l;->LLLIIL:LX/030r;

    const v0, 0x7f0a75ee

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s9l;->LLLIL:LX/0367;

    const v0, 0x7f0a75f4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLLILZ:Landroid/view/View;

    const v0, 0x7f0a75f5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f116518

    const-string v0, "pm_mt_multiCountdown_hostScreen_setCountdownSheet_targetMenuLink"

    invoke-static {v1, v2, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0a1c5c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, LX/0s9l;->LLLII:LX/02Ko;

    const v0, 0x7f0a8ac8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a0e7f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a2850

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLLIIIL:Landroid/view/View;

    iget-object v2, p0, LX/0s9l;->LLL:LX/0367;

    const/4 v7, 0x0

    const v9, 0x7f1002af

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, LX/0s9l;->LLLF:LX/0367;

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v5, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, LX/0s9l;->LLLFF:LX/0367;

    const/4 v4, 0x5

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, LX/0s9l;->LLLFFI:LX/0367;

    const/16 v3, 0xa

    if-eqz v2, :cond_4

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v8, p0, LX/0s9l;->LLLFZ:LX/0367;

    const/16 v2, 0xf

    if-eqz v8, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v8, p0, LX/0s9l;->LLLJL:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLL:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLLF:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLLFF:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLLFFI:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLLFZ:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9l;->LLLI:LX/0367;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0367;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0364;->LLJJIJIIJIL:LX/0P1I;

    invoke-virtual {v0, v7}, LX/0P1H;->LJI(I)V

    const v0, 0x7f04172e

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0367;->setTextColor(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    const-string v8, ""

    const-string v11, "CountDownServerDistribute"

    if-nez v0, :cond_26

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-static {v1}, LX/0pkO;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0pkO;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestCountdownSettingHelper_getGuestStyleValue value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v9, 0x2

    if-eq v0, v6, :cond_25

    if-eq v0, v9, :cond_24

    iget-object v0, p0, LX/0s9l;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0s9l;->LLJLL:Lwebcast/data/multi_guest_play/CountdownConfig;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    cmp-long v11, v0, v13

    if-gez v11, :cond_c

    :cond_b
    const-wide/16 v0, 0x0

    :cond_c
    iput-wide v0, p0, LX/0s9l;->LLLJIL:J

    iget-object v11, p0, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v11, :cond_d

    new-instance v12, LX/034G;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v12, v0, v1, v10, v7}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v10, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v12, v10}, LX/00fM;->O6(LX/034G;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, p0, LX/0s9l;->LLLIILIL:LX/034G;

    invoke-virtual {v11, v12}, LX/030r;->setFormField(Landroid/view/View;)V

    const v0, 0x7f1197c1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/030r;->LIZJ(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v11, p0, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v11, :cond_e

    iget-wide v0, p0, LX/0s9l;->LLLJIL:J

    cmp-long v10, v0, v13

    if-lez v10, :cond_23

    const/4 v0, 0x1

    :goto_3
    invoke-static {v11, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_e
    iget-wide v0, p0, LX/0s9l;->LLLJIL:J

    cmp-long v10, v0, v13

    if-lez v10, :cond_22

    iget-object v8, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v8, :cond_f

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    iget-object v1, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v1, :cond_10

    const v0, 0x7f1197c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, LX/034G;->LJIIZILJ(Z)V

    :cond_11
    iget-object v0, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9, v7}, LX/034G;->LJIILJJIL(IZ)V

    :cond_12
    iget-object v1, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v1, :cond_13

    new-instance v0, LX/0s9n;

    invoke-direct {v0, p0}, LX/0s9n;-><init>(LX/0s9l;)V

    invoke-virtual {v1, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    :cond_13
    iget-object v9, p0, LX/0s9l;->LLJZ:LX/0388;

    if-eqz v9, :cond_14

    iget-wide v0, p0, LX/0s9l;->LLLJIL:J

    cmp-long v8, v0, v13

    if-lez v8, :cond_21

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v9, v0}, LX/005n;->setChecked(Z)V

    new-instance v0, LX/0s9m;

    invoke-direct {v0, v9, p0}, LX/0s9m;-><init>(LX/0388;LX/0s9l;)V

    invoke-static {v9, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_14
    :goto_6
    iget-object v10, p0, LX/0s9l;->LLLII:LX/02Ko;

    if-eqz v10, :cond_15

    new-instance v9, LX/0s9p;

    invoke-direct {v9, v10}, LX/0s9p;-><init>(LX/02Ko;)V

    iput-object v9, p0, LX/0s9l;->LLLLIIIILLL:LX/0s9p;

    new-instance v8, LX/0s9t;

    invoke-direct {v8, p0}, LX/0s9t;-><init>(LX/0s9l;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observerScrollBoundary, listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStickiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NestedScrollViewBoundaryHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v9, LX/0s9p;->LIZJ:LX/0s9w;

    iget-object v8, v9, LX/0s9p;->LIZ:LX/02Ko;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v9, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0s9r;

    invoke-direct {v0, v9}, LX/0s9r;-><init>(LX/0s9p;)V

    invoke-virtual {v10, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    invoke-virtual {v9}, LX/0s9p;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v1, v9, LX/0s9p;->LIZIZ:LX/0s9q;

    invoke-virtual {v8, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v8, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_15
    iget-object v0, p0, LX/0s9l;->LLL:LX/0367;

    invoke-virtual {p0, v0, v6}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLLF:LX/0367;

    invoke-virtual {p0, v0, v5}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLLFF:LX/0367;

    invoke-virtual {p0, v0, v4}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLLFFI:LX/0367;

    invoke-virtual {p0, v0, v3}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLLFZ:LX/0367;

    invoke-virtual {p0, v0, v2}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLLI:LX/0367;

    invoke-virtual {p0, v0, v7}, LX/0s9l;->LJL(LX/0367;I)V

    iget-object v0, p0, LX/0s9l;->LLJLL:Lwebcast/data/multi_guest_play/CountdownConfig;

    if-eqz v0, :cond_16

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/CountdownConfig;->duration:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v0, v6, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput v0, p0, LX/0s9l;->LLLILZLLLI:I

    iget-object v1, p0, LX/0s9l;->LLLJL:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, p0, LX/0s9l;->LLLILZLLLI:I

    invoke-virtual {p0, v0}, LX/0s9l;->LJJZZI(I)V

    :goto_7
    iget-object v1, p0, LX/0s9l;->LLJLLL:LX/0388;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0s9l;->LLJLL:Lwebcast/data/multi_guest_play/CountdownConfig;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/CountdownConfig;->autoExpand:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, LX/0s9l;->LLLJ:Z

    new-instance v0, LX/0s9s;

    invoke-direct {v0, v1, p0}, LX/0s9s;-><init>(LX/0388;LX/0s9l;)V

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_18
    iget-object v2, p0, LX/0s9l;->LLLIL:LX/0367;

    if-eqz v2, :cond_19

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v2, p0, LX/0s9l;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_1a

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v2, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_1b

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    iget-object v2, p0, LX/0s9l;->LLJZIJLIL:Landroid/view/View;

    if-eqz v2, :cond_1c

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    new-instance v1, LX/0sA6;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_9
    invoke-direct {v1, v0}, LX/0sA6;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0s9o;

    invoke-direct {v0, p0}, LX/0s9o;-><init>(LX/0s9l;)V

    invoke-virtual {v1, v0}, LX/0sA6;->LIZIZ(LX/0sA8;)V

    iput-object v1, p0, LX/0s9l;->LLLLII:LX/0sA6;

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto :goto_8

    :cond_1f
    iget-object v3, p0, LX/0s9l;->LLLI:LX/0367;

    if-eqz v3, :cond_20

    iget v2, p0, LX/0s9l;->LLLILZLLLI:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1002af

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget v0, p0, LX/0s9l;->LLLILZLLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0s9l;->LLLILZJ:Ljava/lang/Integer;

    invoke-virtual {p0, v7}, LX/0s9l;->LJJZZI(I)V

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    iget-object v0, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    iget-object v0, p0, LX/0s9l;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_25
    iget-object v0, p0, LX/0s9l;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_26
    invoke-static {}, LX/0pkP;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0pkP;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;->LIZIZ()Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestCountdownSettingHelper_getAnchorStyleValue value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_27
    move-object v9, v10

    goto :goto_a

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public final LJJZZI(I)V
    .locals 3

    iget-object v0, p0, LX/0s9l;->LLLJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0s9l;->LLLJL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iput p1, p0, LX/0s9l;->LLLIZZ:I

    return-void
.end method

.method public final LJJZZIII()Lwebcast/data/multi_guest_play/CountdownConfig;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_play/CountdownConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/CountdownConfig;-><init>()V

    iget v0, p0, LX/0s9l;->LLLIZZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s9l;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lwebcast/data/multi_guest_play/CountdownConfig;->duration:J

    iget-boolean v0, p0, LX/0s9l;->LLLJ:Z

    iput-boolean v0, v4, Lwebcast/data/multi_guest_play/CountdownConfig;->autoExpand:Z

    iget-wide v0, p0, LX/0s9l;->LLLJIL:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJL(LX/0367;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f83

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0367;->setTextColor(I)V

    new-instance v1, LY/ACListenerS48S0101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS48S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJLI()V
    .locals 4

    iget-object v1, p0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_0
    iget-object v1, p0, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/030r;->LJFF(Z)V

    :cond_1
    iget-object v3, p0, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xdc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, LX/0s9l;->LLLIL:LX/0367;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/037o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    iget-object v1, p0, LX/0s9l;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    double-to-int v0, v2

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    iget-object v4, p0, LX/0s9l;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0s9l;->LLJLIL:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v0, "link_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "guest_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_anchor_guest_countdown_setting_show"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, LX/037e;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0s9l;->LLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v3, p0, LX/0s9l;->LLLLIIIILLL:LX/0s9p;

    if-eqz v3, :cond_2

    const-string v1, "NestedScrollViewBoundaryHelper"

    const-string v0, "release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0s9p;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0s9p;->LIZIZ:LX/0s9q;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0s9p;->LIZJ:LX/0s9w;

    :cond_2
    iget-object v0, p0, LX/0s9l;->LLLLII:LX/0sA6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sA6;->LIZ()V

    :cond_3
    return-void
.end method
