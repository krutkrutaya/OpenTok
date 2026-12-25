.class public final LX/1b28;
.super LX/030M;
.source "SourceFile"


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/Long;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1b1y;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v3, 0x7f060397

    invoke-direct {p0, p1, p2, v3}, LX/030M;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1b28;->LLJJJJJIL:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/1b28;->LLJJJJLIIL:J

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxWheelPicker:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxWheelPicker_tux_pickerVariant:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1b28;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxWheelPicker_tux_pickerGranularity:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1b28;->LLJJJJ:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget v0, p0, LX/1b28;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/1b28;->setPickerVariant(I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v8, v0, LX/1b28;->LLJJJJJIL:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v8, v2

    if-nez v1, :cond_0

    iget-wide v4, v0, LX/1b28;->LLJJJJLIIL:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, v0, LX/1b28;->LLJJJJLIIL:J

    cmp-long v1, p2, v2

    if-lez v1, :cond_1

    move-wide/from16 p2, v2

    :cond_1
    cmp-long v1, p2, v8

    if-ltz v1, :cond_2

    move-wide/from16 v8, p2

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/1b28;->LLJJL:Ljava/lang/Long;

    iget-object v1, v0, LX/1b28;->LLJL:LX/1b1y;

    const/4 v10, 0x0

    if-nez v1, :cond_3

    move-object v1, v10

    :cond_3
    iget-wide v4, v0, LX/1b28;->LLJJJJJIL:J

    iget-wide v6, v0, LX/1b28;->LLJJJJLIIL:J

    iget v3, v0, LX/1b28;->LLJJJJ:I

    move/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, LX/1b1y;->LIZIZ(IIJJJ)V

    iget-object v1, v0, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget v11, v0, LX/1b28;->LLJJJJ:I

    if-eqz v11, :cond_5

    iget-object v1, v0, LX/1b28;->LLJL:LX/1b1y;

    if-eqz v1, :cond_4

    move-object v10, v1

    :cond_4
    iget-wide v12, v0, LX/1b28;->LLJJJJJIL:J

    iget-wide v14, v0, LX/1b28;->LLJJJJLIIL:J

    invoke-virtual/range {v10 .. v17}, LX/1b1y;->LJII(IJJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/1b28;->LLJJL:Ljava/lang/Long;

    :cond_5
    iget-object v1, v0, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/1b28;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJ(JJ)V
    .locals 3

    iget v1, p0, LX/1b28;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-wide p1, p0, LX/1b28;->LLJJJJJIL:J

    iput-wide p3, p0, LX/1b28;->LLJJJJLIIL:J

    cmp-long v0, p3, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, LX/1b28;->LLJJJJLIIL:J

    iput-wide p3, p0, LX/1b28;->LLJJJJJIL:J

    :cond_0
    iget-object v0, p0, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v2}, LX/1b28;->LIZLLL(IJ)V

    return-void

    :cond_1
    iget-wide v1, p0, LX/1b28;->LLJJJJJIL:J

    goto :goto_0
.end method

.method public final getCurrentTime()J
    .locals 2

    iget-object v0, p0, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/1b28;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final setCurrentTime(J)V
    .locals 5

    iget v1, p0, LX/1b28;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1b28;->LLJJJJJIL:J

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1b28;->LLJJJJLIIL:J

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, LX/1b28;->LIZLLL(IJ)V

    return-void
.end method

.method public final setGranularity(I)V
    .locals 3

    iput p1, p0, LX/1b28;->LLJJJJ:I

    iget-object v0, p0, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v2}, LX/1b28;->LIZLLL(IJ)V

    return-void

    :cond_0
    iget-wide v1, p0, LX/1b28;->LLJJJJJIL:J

    goto :goto_0
.end method

.method public setMaxAxisOffset(I)V
    .locals 2

    invoke-virtual {p0}, LX/030M;->getColumnPickers$tux_theme_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ske;

    invoke-virtual {v0, p1}, LX/1Ske;->setMaxAxisOffset$tux_theme_release(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnTimePickedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b28;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPickerVariant(I)V
    .locals 2

    iput p1, p0, LX/1b28;->LLJJJIL:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LX/1b26;

    invoke-direct {v0}, LX/1b26;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1b28;->LLJL:LX/1b1y;

    invoke-virtual {v0, p0}, LX/1b1y;->LIZ(LX/030M;)V

    new-instance v0, LX/12YF;

    invoke-direct {v0, p0}, LX/12YF;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, LX/1b28;->LLJL:LX/1b1y;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1b29;

    invoke-direct {v0, p0}, LX/1b29;-><init>(LX/1b28;)V

    invoke-virtual {v1, v0}, LX/1b1y;->LJIIJJI(LX/1b29;)V

    return-void

    :pswitch_0
    new-instance v0, LX/1b26;

    invoke-direct {v0}, LX/1b26;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, LX/1b2A;

    invoke-direct {v0}, LX/1b2A;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/1b22;

    invoke-direct {v0}, LX/1b22;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/1b24;

    invoke-direct {v0}, LX/1b24;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/1b25;

    invoke-direct {v0}, LX/1b25;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, LX/1b27;

    invoke-direct {v0}, LX/1b27;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, LX/1b23;

    invoke-direct {v0}, LX/1b23;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, LX/1b2B;

    invoke-direct {v0}, LX/1b2B;-><init>()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
