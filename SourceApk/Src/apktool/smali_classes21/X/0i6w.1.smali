.class public final LX/0i6w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0i6Q;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;)V
    .locals 1

    iput-object p1, p0, LX/0i6w;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0i6Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-lez v5, :cond_0

    iget-object v4, p0, LX/0i6w;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJ:LX/0i72;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0i72;

    iget v0, v3, LX/0i72;->LIZ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v3, LX/0i72;->LIZIZ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0i72;-><init>(II)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJ:LX/0i72;

    iget-object v0, p0, LX/0i6w;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJIJIL:LX/0i75;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/size/TextSizeSliderAssem;->LLJJJ:LX/0i72;

    invoke-virtual {v0, v5}, LX/0i72;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0i75;->setInitialTextSizeParams(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
