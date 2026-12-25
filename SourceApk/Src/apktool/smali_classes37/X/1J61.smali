.class public final LX/1J61;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator$calOcclusions$1"
    f = "FeedVideoAdaptionParamsOperator.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJ:Landroid/graphics/Rect;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Landroid/graphics/Rect;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Landroid/graphics/Rect;

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "LX/05Kr;",
            "Landroid/graphics/Rect;",
            "LX/05Kr;",
            "Landroid/graphics/Rect;",
            "LX/05Kr;",
            "Landroid/graphics/Rect;",
            "LX/03z4<",
            "-",
            "LX/1J61;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J61;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;

    iput-object p2, p0, LX/1J61;->LLJJIJI:Landroid/graphics/Rect;

    iput-object p3, p0, LX/1J61;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput-object p4, p0, LX/1J61;->LLJJIJIL:Landroid/graphics/Rect;

    iput-object p5, p0, LX/1J61;->LLJJJ:Landroid/graphics/Rect;

    iput-object p6, p0, LX/1J61;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1J61;->LLJJJJ:Landroid/graphics/Rect;

    iput-object p8, p0, LX/1J61;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/1J61;->LLJJJJLIIL:Landroid/graphics/Rect;

    iput-object p10, p0, LX/1J61;->LLJJL:LX/05Kr;

    iput-object p11, p0, LX/1J61;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1J61;

    iget-object v1, p0, LX/1J61;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;

    iget-object v2, p0, LX/1J61;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v3, p0, LX/1J61;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v4, p0, LX/1J61;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v5, p0, LX/1J61;->LLJJJ:Landroid/graphics/Rect;

    iget-object v6, p0, LX/1J61;->LLJJJIL:LX/05Kr;

    iget-object v7, p0, LX/1J61;->LLJJJJ:Landroid/graphics/Rect;

    iget-object v8, p0, LX/1J61;->LLJJJJJIL:LX/05Kr;

    iget-object v9, p0, LX/1J61;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v10, p0, LX/1J61;->LLJJL:LX/05Kr;

    iget-object v11, p0, LX/1J61;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1J61;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/05Kr;Landroid/graphics/Rect;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1J61;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "FeedVideoAdaptionParamsOperator@12f6.calOcclusions$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1J60;->LIZ:LX/1J60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1J60;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v0, -0xffff01

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x80

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const v0, -0xff0100

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1J61;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;->obstructedArea:LX/0605;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0605;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1J61;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedVideoAdaptionParamsOperator;->obstructedArea:LX/0605;

    if-eqz v5, :cond_3

    const/4 v0, 0x7

    new-array v4, v0, [LX/1J64;

    new-instance v1, LX/1J64;

    iget-object v0, p0, LX/1J61;->LLJJIJI:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v2}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, LX/1J64;

    iget-object v0, p0, LX/1J61;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v2}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, LX/1J64;

    iget-object v0, p0, LX/1J61;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v2}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, LX/1J64;

    iget-object v1, p0, LX/1J61;->LLJJJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1J61;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    move-object v0, v7

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/1J64;

    iget-object v1, p0, LX/1J61;->LLJJJJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1J61;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    move-object v0, v7

    :goto_1
    invoke-direct {v2, v1, v0}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v3, LX/1J64;

    iget-object v1, p0, LX/1J61;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1J61;->LLJJL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    if-eqz v2, :cond_4

    move-object v0, v7

    :goto_2
    invoke-direct {v3, v1, v0}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v1, LX/1J64;

    iget-object v0, p0, LX/1J61;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    move-object v7, v6

    :cond_2
    invoke-direct {v1, v0, v7}, LX/1J64;-><init>(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0605;->setAreas(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0
.end method
