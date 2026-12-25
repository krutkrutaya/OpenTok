.class public final LX/1II1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:Landroid/widget/ImageView;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1II1;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5d25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1II1;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a5d27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1II1;->LIZJ:Landroid/widget/TextView;

    const v0, 0x7f0a5d26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1II1;->LIZLLL:Landroid/widget/ImageView;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1II1;->LJ:Z

    sget-object v0, LX/1II3;->LIZ:LX/1II3;

    new-instance v4, LX/1II2;

    invoke-direct {v4, p0}, LX/1II2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "PlayableShuffleGuideGecko"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const-string v0, "tiktok_social_playable_font"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "/"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->supportDirectory:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    const-class v0, Ljava/io/File;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1II2;I)V

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1II1;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1II1;->LJII:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1II1;->LJFF:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1II1;->LJ:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/1II1;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/1II1;->LIZJ:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v7, 0x41000000    # 8.0f

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1II1;->LJI:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1IAm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {}, LX/1I8v;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "shuffle_guide_shown_count"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/1I8v;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    iput-boolean v4, p0, LX/1II1;->LJI:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1II1;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v0, :cond_5

    if-lez v2, :cond_5

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    const/high16 v7, -0x3f000000    # -8.0f

    :goto_1
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, LX/1II1;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_6
    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, LY/ACListenerS154S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v3, v0}, LY/ACListenerS154S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/1II1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    return-void
.end method
