.class public final LX/1ZEA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJJIZL:I

.field public static final LJJJJJ:I

.field public static final LJJJJJL:I

.field public static final LJJJJL:I

.field public static final LJJJJLI:I

.field public static final LJJJJLL:I

.field public static final LJJJJZ:I

.field public static final LJJJJZI:I

.field public static final LJJJLIIL:I

.field public static final LJJJLL:I

.field public static final LJJJLZIJ:I

.field public static final LJJJZ:I

.field public static final LJJL:I

.field public static final LJJLI:I

.field public static final LJJLIIIIJ:I

.field public static final LJJLIIIJ:I

.field public static final LJJLIIIJILLIZJL:I

.field public static final LJJLIIIJJI:I

.field public static final LJJLIIIJJIZ:I

.field public static final LJJLIIIJL:I

.field public static final LJJLIIIJLJLI:I

.field public static final LJJLIIIJLLLLLLLZ:I

.field public static final LJJLIIJ:I

.field public static final LJJLIL:I

.field public static final LJJLJ:I

.field public static final LJJLJLI:I


# instance fields
.field public final LIZ:LX/030i;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/030i;

.field public final LIZLLL:LX/0353;

.field public final LJ:LX/0367;

.field public final LJFF:LX/030i;

.field public final LJI:Landroid/view/View;

.field public final LJII:LX/01de;

.field public final LJIIIIZZ:LX/01de;

.field public final LJIIIZ:LX/0367;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:LX/030i;

.field public final LJIILIIL:Landroid/view/View;

.field public final LJIILJJIL:Landroid/view/View;

.field public final LJIILL:LX/0353;

.field public final LJIILLIIL:Landroid/view/View;

.field public final LJIIZILJ:Landroid/view/View;

.field public final LJIJ:LX/0353;

.field public final LJIJI:Landroid/view/View;

.field public final LJIJJ:LX/0367;

.field public final LJIJJLI:Landroid/view/View;

.field public final LJIL:LX/0353;

.field public final LJJ:LX/0367;

.field public final LJJI:Landroid/view/View;

.field public final LJJIFFI:LX/07ZM;

.field public final LJJII:Landroid/view/View;

.field public final LJJIII:Landroid/view/View;

.field public final LJJIIJ:Landroid/view/View;

.field public final LJJIIJZLJL:Landroid/view/View;

.field public final LJJIIZ:Landroid/view/View;

.field public final LJJIIZI:LX/0326;

.field public final LJJIJ:LX/0326;

.field public final LJJIJIIJI:LX/0367;

.field public final LJJIJIIJIL:LX/030i;

.field public final LJJIJIL:LX/030i;

.field public final LJJIJL:LX/030i;

.field public final LJJIJLIJ:LX/0353;

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:LX/1ZEB;

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Ljava/lang/String;

.field public LJJJJ:Ljava/lang/String;

.field public LJJJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118980    # 1.93452E38f

    :goto_0
    sput v0, LX/1ZEA;->LJJJJIZL:I

    const v0, 0x7f118973

    sput v0, LX/1ZEA;->LJJJJJ:I

    const v0, 0x7f118974

    sput v0, LX/1ZEA;->LJJJJJL:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118975

    :goto_1
    sput v0, LX/1ZEA;->LJJJJL:I

    const v0, 0x7f1003bc

    sput v0, LX/1ZEA;->LJJJJLI:I

    const v0, 0x7f118972

    sput v0, LX/1ZEA;->LJJJJLL:I

    const v0, 0x7f11897b

    sput v0, LX/1ZEA;->LJJJJZ:I

    const v0, 0x7f11897a

    sput v0, LX/1ZEA;->LJJJJZI:I

    const v0, 0x7f11897c

    sput v0, LX/1ZEA;->LJJJLIIL:I

    const v0, 0x7f118982

    sput v0, LX/1ZEA;->LJJJLL:I

    const v0, 0x7f118981

    sput v0, LX/1ZEA;->LJJJLZIJ:I

    const v1, 0x7f11897e

    sput v1, LX/1ZEA;->LJJJZ:I

    const v0, 0x7f118978

    sput v0, LX/1ZEA;->LJJL:I

    const v0, 0x7f11897d

    sput v0, LX/1ZEA;->LJJLI:I

    const v0, 0x7f11899e

    sput v0, LX/1ZEA;->LJJLIIIIJ:I

    const v0, 0x7f118998

    sput v0, LX/1ZEA;->LJJLIIIJ:I

    const v0, 0x7f118999

    sput v0, LX/1ZEA;->LJJLIIIJILLIZJL:I

    const v0, 0x7f11899b

    sput v0, LX/1ZEA;->LJJLIIIJJI:I

    const v0, 0x7f11899c

    sput v0, LX/1ZEA;->LJJLIIIJJIZ:I

    const v0, 0x7f118997

    sput v0, LX/1ZEA;->LJJLIIIJL:I

    const v0, 0x7f118988

    sput v0, LX/1ZEA;->LJJLIIIJLJLI:I

    sput v1, LX/1ZEA;->LJJLIIIJLLLLLLLZ:I

    sput v1, LX/1ZEA;->LJJLIIJ:I

    const v0, 0x7f119e1c

    sput v0, LX/1ZEA;->LJJLIL:I

    const v0, 0x7f119e1b

    sput v0, LX/1ZEA;->LJJLJ:I

    const v0, 0x7f1141d4

    sput v0, LX/1ZEA;->LJJLJLI:I

    return-void

    :cond_0
    const v0, 0x7f118985

    goto :goto_1

    :cond_1
    const v0, 0x7f11897f

    goto/16 :goto_0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a47aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/1ZEA;->LIZ:LX/030i;

    const v0, 0x7f0a4780

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a4784

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1ZEA;->LIZJ:LX/030i;

    const v0, 0x7f0a4799

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZEA;->LIZLLL:LX/0353;

    const v0, 0x7f0a47ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0367;

    iput-object v11, p0, LX/1ZEA;->LJ:LX/0367;

    const v0, 0x7f0a479a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1ZEA;->LJFF:LX/030i;

    const v0, 0x7f0a4788

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJI:Landroid/view/View;

    const v0, 0x7f0a4787

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1ZEA;->LJII:LX/01de;

    const v0, 0x7f0a4789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1ZEA;->LJIIIIZZ:LX/01de;

    const v0, 0x7f0a478f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0367;

    iput-object v10, p0, LX/1ZEA;->LJIIIZ:LX/0367;

    const v0, 0x7f0a479c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a477c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a477f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a477e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/030i;

    iput-object v8, p0, LX/1ZEA;->LJIIL:LX/030i;

    const v0, 0x7f0a477d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIILIIL:Landroid/view/View;

    const v0, 0x7f0a4794

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIILJJIL:Landroid/view/View;

    const v0, 0x7f0a4795

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZEA;->LJIILL:LX/0353;

    const v0, 0x7f0a4797

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIILLIIL:Landroid/view/View;

    const v0, 0x7f0a4796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a4790

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0a4791

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZEA;->LJIJ:LX/0353;

    const v0, 0x7f0a4793

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIJI:Landroid/view/View;

    const v0, 0x7f0a4792

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0a4781

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0367;

    iput-object v5, p0, LX/1ZEA;->LJIJJ:LX/0367;

    const v0, 0x7f0a4785

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJIJJLI:Landroid/view/View;

    const v0, 0x7f0a4786

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZEA;->LJIL:LX/0353;

    const v0, 0x7f0a479b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0367;

    iput-object v4, p0, LX/1ZEA;->LJJ:LX/0367;

    const v0, 0x7f0a478b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJI:Landroid/view/View;

    const v0, 0x7f0a478a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/1ZEA;->LJJIFFI:LX/07ZM;

    const v0, 0x7f0a4783

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJII:Landroid/view/View;

    const v0, 0x7f0a477b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJIII:Landroid/view/View;

    const v0, 0x7f0a47a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJIIJ:Landroid/view/View;

    const v0, 0x7f0a479e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJIIJZLJL:Landroid/view/View;

    const v0, 0x7f0a47a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZEA;->LJJIIZ:Landroid/view/View;

    const v0, 0x7f0a47a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0326;

    iput-object v3, p0, LX/1ZEA;->LJJIIZI:LX/0326;

    const v0, 0x7f0a47a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0326;

    iput-object v2, p0, LX/1ZEA;->LJJIJ:LX/0326;

    const v0, 0x7f0a47a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1ZEA;->LJJIJIIJI:LX/0367;

    const v0, 0x7f0a47a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1ZEA;->LJJIJIIJIL:LX/030i;

    const v0, 0x7f0a479f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1ZEA;->LJJIJIL:LX/030i;

    const v0, 0x7f0a47a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1ZEA;->LJJIJL:LX/030i;

    const v0, 0x7f0a47a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZEA;->LJJIJLIJ:LX/0353;

    const v0, 0x7f118984

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    sget v1, LX/1ZEA;->LJJJJL:I

    invoke-virtual {v11, v1}, LX/0367;->setText(I)V

    sget v0, LX/1ZEA;->LJJJJZI:I

    invoke-virtual {v10, v0}, LX/0367;->setText(I)V

    const v0, 0x7f118983

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    sget v0, LX/1ZEA;->LJJJJIZL:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    sget v0, LX/1ZEA;->LJJJLL:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    sget v0, LX/1ZEA;->LJJJLZIJ:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v1}, LX/0367;->setText(I)V

    sget v0, LX/1ZEA;->LJJL:I

    invoke-virtual {v4, v0}, LX/0367;->setText(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0326;->setInnerMaskVisibility(Z)V

    invoke-virtual {v2, v0}, LX/0326;->setInnerMaskVisibility(Z)V

    return-void
.end method

.method public static LIZ(LX/0353;LX/1FV0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1FV0;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static LIZIZ(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0
.end method
