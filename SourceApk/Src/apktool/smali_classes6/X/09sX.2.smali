.class public final LX/09sX;
.super Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/09sX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1643

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, LX/09xi;

    invoke-direct {v0, p0}, LX/09xi;-><init>(LX/09sX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09sX;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/09xj;

    invoke-direct {v0, p0}, LX/09xj;-><init>(LX/09sX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09sX;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/09xp;

    invoke-direct {v0, p0}, LX/09xp;-><init>(LX/09sX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09sX;->LLJJJ:LX/02zH;

    new-instance v0, LX/09xr;

    invoke-direct {v0, p0}, LX/09xr;-><init>(LX/09sX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09sX;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0961;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_TOP_START:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_TOP_END:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_BOTTOM_START:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_BOTTOM_END:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->HALF_START:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_TOP_END:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->QUARTER_BOTTOM_END:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->HALF_START:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v1

    sget-object v0, LX/0NVg;->HALF_END:LX/0NVg;

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09xK;->setPortionCode(LX/0NVg;)V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0961;

    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/09sX;->getImageView1()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView2()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView3()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09sX;->getImageView4()LX/09xK;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getImageView1()LX/09xK;
    .locals 1

    iget-object v0, p0, LX/09sX;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xK;

    return-object v0
.end method

.method public final getImageView2()LX/09xK;
    .locals 1

    iget-object v0, p0, LX/09sX;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xK;

    return-object v0
.end method

.method public final getImageView3()LX/09xK;
    .locals 1

    iget-object v0, p0, LX/09sX;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xK;

    return-object v0
.end method

.method public final getImageView4()LX/09xK;
    .locals 1

    iget-object v0, p0, LX/09sX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xK;

    return-object v0
.end method
