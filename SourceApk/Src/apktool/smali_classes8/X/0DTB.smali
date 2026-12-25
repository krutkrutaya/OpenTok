.class public final LX/0DTB;
.super LX/0DT9;
.source "SourceFile"


# instance fields
.field public final LJJIL:LX/0DMn;

.field public final LJJIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0DBF;LX/0DcR;Landroid/view/View;LX/0DMn;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p6}, LX/0DT9;-><init>(LX/0DBF;LX/0DcR;Landroid/view/View;Z)V

    iput-object p4, p0, LX/0DTB;->LJJIL:LX/0DMn;

    iput-boolean p5, p0, LX/0DTB;->LJJIZ:Z

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    sget-object v1, LX/0EAU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0DT9;->LIZ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0DT9;->LJIILIIL:I

    if-nez v0, :cond_0

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    return-void
.end method

.method public final LJIILL(LX/0961;J)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0DT9;->LJI:Z

    iget-object v0, p0, LX/0DTB;->LJJIL:LX/0DMn;

    invoke-interface {v0}, LX/0DMn;->LIZIZ()V

    iget-boolean v0, p0, LX/0DTB;->LJJIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0, v2}, LX/0BJ5;->setSuppressVisibilityChange(Z)V

    :cond_0
    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {p1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput v3, p1, LX/0961;->LJIILJJIL:I

    new-instance v1, LX/0DZS;

    invoke-direct {v1, p0, p2, p3}, LX/0DZS;-><init>(LX/0DTB;J)V

    invoke-static {}, LX/07vJ;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/07vJ;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->enableImageLoaderAsync:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, LX/0961;->LJIIL(LX/068z;)V

    :goto_0
    iget-boolean v0, p0, LX/0DTB;->LJJIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v1}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 2

    invoke-super {p0}, LX/0DT9;->LJIILLIIL()V

    iget-object v1, p0, LX/0DT9;->LJFF:LX/0BJ5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BJ5;->setSuppressVisibilityChange(Z)V

    iget-object v1, p0, LX/0DT9;->LJFF:LX/0BJ5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setImageDisplayListener(LX/068z;)V

    :cond_0
    return-void
.end method
