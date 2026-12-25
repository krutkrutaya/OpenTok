.class public final LX/0cvo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2$fillBackgroundColor$2$dynamicColor$1"
    f = "LiveSurveyWidgetV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "LX/03z4<",
            "-",
            "LX/0cvo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cvo;->LL:Landroid/graphics/Bitmap;

    iput p2, p0, LX/0cvo;->LLJJIJI:I

    iput p3, p0, LX/0cvo;->LLJJIJIIJIL:I

    iput p4, p0, LX/0cvo;->LLJJIJIL:I

    iput p5, p0, LX/0cvo;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cvo;

    iget-object v1, p0, LX/0cvo;->LL:Landroid/graphics/Bitmap;

    iget v2, p0, LX/0cvo;->LLJJIJI:I

    iget v3, p0, LX/0cvo;->LLJJIJIIJIL:I

    iget v4, p0, LX/0cvo;->LLJJIJIL:I

    iget v5, p0, LX/0cvo;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cvo;-><init>(Landroid/graphics/Bitmap;IIIILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "LiveSurveyWidgetV2@ad00.fillBackgroundColor$2$dynamicColor$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cvo;->LL:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LX/03Hv;

    iget-object v0, p0, LX/0cvo;->LL:Landroid/graphics/Bitmap;

    invoke-direct {v4, v0, v1}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget v3, p0, LX/0cvo;->LLJJIJI:I

    iget v2, p0, LX/0cvo;->LLJJIJIIJIL:I

    iget v1, p0, LX/0cvo;->LLJJIJIL:I

    iget v0, p0, LX/0cvo;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03Hv;->LIZIZ(IIII)V

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v4}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LX/0KX7;->LJI(F)V

    const/4 v7, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v10, 0x3f000000    # 0.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v11}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v6}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
