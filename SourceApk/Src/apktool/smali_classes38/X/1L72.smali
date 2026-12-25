.class public final LX/1L72;
.super LX/1L76;
.source "SourceFile"


# instance fields
.field public LJIIL:Lwebcast/data/AnchorGrowLevelImMsgV2;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1L70;->GROWTH_MVP_REWARD:LX/1L70;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, LX/1L76;-><init>(Landroid/view/View;LX/1L70;I)V

    const v0, 0x7f0a33ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJFF:Landroid/view/View;

    const v0, 0x7f0a33cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJI:Landroid/view/View;

    const v0, 0x7f0a33cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L8D;

    iput-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    const v0, 0x7f0a181d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJIIIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x4e

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1L72;->LJIIL:Lwebcast/data/AnchorGrowLevelImMsgV2;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/AnchorGrowLevelImMsgV2;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1L6O;->LJJIFFI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "growthjourney_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1L72;->LJIIL:Lwebcast/data/AnchorGrowLevelImMsgV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/AnchorGrowLevelImMsgV2;->notificationData:Lwebcast/data/AnchorGrowLevelImMsgNotification;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/AnchorGrowLevelImMsgNotification;->level:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "growth_stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V
    .locals 3

    iput-object p3, p0, LX/1L72;->LJIIL:Lwebcast/data/AnchorGrowLevelImMsgV2;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    iget-object v1, p0, LX/1L76;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v2, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x1

    iput v0, v2, LX/1L8D;->LLJLL:I

    invoke-virtual {v2, p1, v1}, LX/1L8D;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1L76;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
