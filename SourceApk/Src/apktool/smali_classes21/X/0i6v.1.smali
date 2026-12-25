.class public final LX/0i6v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;)V
    .locals 1

    iput-object p1, p0, LX/0i6v;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/0i6v;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJIL:J

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iget-object v0, p0, LX/0i6v;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJ:LX/0i72;

    invoke-virtual {v0, v8}, LX/0i72;->LIZIZ(I)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v0, LX/0i5q;

    invoke-direct {v0, v2, v1}, LX/0i5q;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
