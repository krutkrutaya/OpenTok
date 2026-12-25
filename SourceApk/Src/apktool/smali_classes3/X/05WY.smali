.class public final LX/05WY;
.super LX/05WT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V
    .locals 0

    iput-object p1, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-direct {p0}, LX/05WT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/05pW;->getCurrentItem()I

    move-result v4

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v4}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-static {}, LX/05Wq;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/07k9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v5, p1, v8, v0}, LX/07m1;->LJIIIZ(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->F:LX/05UF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "homepage_hot"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05UT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v0, LX/05UF;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rest_to_scroll_start_duration"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cur_aweme_id"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_aweme_type"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    sget-object v0, LX/0IAV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "gc_count"

    sget-object v0, LX/07rR;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v1, "gc_time"

    sget-object v0, LX/07rR;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_5
    sget-object v0, LX/0IAX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/05UF;->LIZIZ:J

    :cond_6
    invoke-static {v8}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_video"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string/jumbo v1, "pre_video"

    iget-object v0, v6, LX/05UF;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget-boolean v0, LX/0I86;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_prerender"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-static {v8}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05UF;->LIZ:Ljava/lang/String;

    const-string v1, "launch_vv"

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget-object v0, LX/0I8x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_surface_view"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_7
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->F:LX/05UF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08Ih;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_d

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0IAm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v2, "total"

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0I86;->LIZ:Z

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ad_prerender"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05UF;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03DE;->LIZIZ(F)V

    invoke-interface {v0, v2}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0AVB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0AV5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v8}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/05UF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AV5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/05UF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AV5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0AVB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0AVB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0AVB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iput-object v0, v4, LX/05UF;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03DE;->LIZIZ(F)V

    invoke-interface {v0, v2}, LX/03DE;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ad_key_component"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_d
    invoke-static {v5, p1}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    invoke-interface {v1, v3}, LX/03DE;->LIZIZ(F)V

    const-string/jumbo v0, "select_before"

    invoke-interface {v1, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/05pW;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {}, LX/05Wq;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07k9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, p1, v4, v0}, LX/07m1;->LJIIIZ(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->F:LX/05UF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "next_aweme_id"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_aweme_type"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_3
    sget-object v0, LX/0IAX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/05UF;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scroll_cpu_duration"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    invoke-static {v4}, LX/07m1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_video"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget v0, LX/03en;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego_task_count"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-static {}, LX/03eb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v0, LX/03en;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego_task_wall_duration"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_5
    sget-object v0, LX/0IBq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/05UF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "ad_component_type"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_6
    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v0

    iget-wide v0, v0, LX/0BG8;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_to_onpageselected_end"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0, v4}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_show_danmaku"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIIIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_render_thread_animation"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_7
    iget-object v0, p0, LX/05WY;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->F:LX/05UF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08Ih;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/05UF;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05UF;->LIZJ:Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    invoke-static {v2, p1}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    return-void
.end method
