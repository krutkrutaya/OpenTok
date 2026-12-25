.class public final Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;
.super LX/0xbe;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLILLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLJIL:I


# instance fields
.field public final LLLL:LX/0JGm;

.field public final LLLLII:Z

.field public final LLLLIIIILLL:LX/03Ch;

.field public final LLLLIIL:LX/03Ch;

.field public final LLLLIILL:LX/03Ch;

.field public final LLLLIILLL:LX/03Ch;

.field public final LLLLIL:LX/03Ch;

.field public final LLLLILI:LX/03Ch;

.field public LLLLJ:Z

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/1W8G;",
            "LX/1O4R;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "duetApi"

    const-string v0, "getDuetApi()Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "ugcTemplatePreviewApi"

    const-string v0, "getUgcTemplatePreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/UgcTemplatePreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "countDownApi"

    const-string v0, "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0xbe;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLL:LX/0JGm;

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLII:Z

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIIIILLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xVm;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xYP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIILL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIILLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLILI:LX/03Ch;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic E8(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;)I
    .locals 0

    invoke-super {p0}, LX/0xbe;->getNextFlashMode()I

    move-result p0

    return p0
.end method

.method public static final synthetic G8(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;)V
    .locals 0

    invoke-super {p0}, LX/0xbe;->U7()V

    return-void
.end method

.method public static final synthetic H8(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;)V
    .locals 0

    invoke-super {p0}, LX/0xbe;->iu()V

    return-void
.end method

.method private final V8()LX/0xbu;
    .locals 8

    new-instance v1, LX/0xbu;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    new-instance v4, LX/0xbv;

    invoke-direct {v4, p0}, LX/0xbv;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0xbt;

    invoke-direct {v5, p0}, LX/0xbt;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ed

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ee

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    invoke-direct/range {v1 .. v7}, LX/0xbu;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/0xbv;LX/0xbt;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    return-object v1
.end method

.method private final b9()LX/0xPO;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIIIILLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIILLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final h9()LX/0xaL;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaL;

    return-object v0
.end method

.method private final k9()LX/0xVm;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVm;

    return-object v0
.end method

.method private final l9()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method private final q9()LX/0xYP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLIILL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYP;

    return-object v0
.end method


# virtual methods
.method public C8()Z
    .locals 1

    invoke-static {}, LX/0xbw;->LIZ()Z

    move-result v0

    return v0
.end method

.method public D6(Z)LX/1W65;
    .locals 4

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1W65;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->l9()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->l9()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->l9()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    return-object v3

    :cond_0
    invoke-super {p0, p1}, LX/0xbe;->D6(Z)LX/1W65;

    move-result-object v3

    return-object v3
.end method

.method public E5()LX/1O4R;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->LJ()LX/1O4R;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0xbe;->E5()LX/1O4R;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Ek1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G7()V
    .locals 1

    invoke-super {p0}, LX/0xbe;->G7()V

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Gv()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->Gv()I

    move-result v0

    return v0
.end method

.method public J7()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v2

    const v1, 0x7f0603f7

    const v0, 0x7f0603f9

    invoke-interface {v2, v1, v0}, LX/0xLv;->setBottomSelectedTextColor(II)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v1

    const v0, 0x7f0411fa

    invoke-interface {v1, v0}, LX/0xPO;->updateBottomDotRes(I)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/1W8G;",
            "LX/1O4R;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public N7()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xPO;->isBottomTabThemeDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v2

    const v1, 0x7f060085

    const v0, 0x7f060088

    invoke-interface {v2, v1, v0}, LX/0xLv;->setBottomSelectedTextColor(II)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v1

    const v0, 0x7f0411f9

    invoke-interface {v1, v0}, LX/0xPO;->updateBottomDotRes(I)V

    return-void
.end method

.method public final S8()LX/0xbs;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLII:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/0xey;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->V8()LX/0xbu;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0xey;-><init>(LX/1SgD;LX/0xbu;)V

    return-object v5

    :cond_0
    new-instance v5, LX/0xbr;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0xbr;-><init>(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    return-object v5
.end method

.method public U7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->LIZLLL()V

    return-void
.end method

.method public final Y8()LX/0xbs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbs;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLILI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public getNextFlashMode()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->getNextFlashMode()I

    move-result v0

    return v0
.end method

.method public iu()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->iu()V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xbe;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->nl1(LX/0xbH;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->k9()LX/0xVm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xVm;->ch2()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->q9()LX/0xYP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xYP;->BC()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    const-class v3, LX/0wwg;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-boolean v0, p0, LX/0xbe;->LLLIILIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xbe;->LLLIILIL:Z

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0xbe;->I92()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->q6()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0xbe;->LLLIIL:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xbe;->I92()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0xbe;->LLLIIL:I

    invoke-virtual {p0, v0}, LX/0xbe;->ir(I)V

    :cond_2
    return-void
.end method

.method public p7()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->h9()LX/0xaL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xaL;->LLLLIIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-super {p0}, LX/0xbe;->p7()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public pq()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->pq()V

    return-void
.end method

.method public q6()Z
    .locals 2

    invoke-static {}, LX/0xLq;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->b9()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public yR1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->LLLLII:Z

    return v0
.end method

.method public za()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;->Y8()LX/0xbs;

    move-result-object v0

    invoke-interface {v0}, LX/0xbs;->za()I

    move-result v0

    return v0
.end method
