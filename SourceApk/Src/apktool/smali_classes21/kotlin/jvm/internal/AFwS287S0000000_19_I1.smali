.class public Lkotlin/jvm/internal/AFwS287S0000000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS287S0000000_19_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, LX/0gTV;

    iget-object p3, p3, LX/0gTV;->LIZ:Landroid/view/View;

    invoke-static {}, LX/0gU1;->LIZ()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance p1, LX/0gTb;

    const-string p0, "live_take_room_settings_panel"

    invoke-direct {p1, p2, p0}, LX/0gTb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "event"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onEvent"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onDataUpdate"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast p1, Landroid/text/SpannableStringBuilder;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#C1873F"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {p1, v1, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0BD5;

    const/16 v1, 0x2b

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    const/4 v6, 0x0

    const/16 v7, 0x320

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p0, 0xf9

    move v9, v6

    move v11, v6

    move-object v13, v10

    invoke-static/range {v6 .. v14}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0BD5;->LL:Landroid/graphics/Typeface;

    :cond_0
    :try_start_1
    invoke-virtual {p1, v2, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->invoke$0(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->invoke$1(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->invoke$2(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->invoke$3(Lkotlin/jvm/internal/AFwS287S0000000_19_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
