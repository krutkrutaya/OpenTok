.class public final LX/1Ate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;
    .locals 7

    invoke-static {p0}, LX/0RNw;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1B5F;->PRE_LAYOUT:LX/1B5F;

    :goto_0
    invoke-static {p1}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_0
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    :cond_1
    :goto_2
    invoke-static {v5, v2}, LX/0FpT;->LIZIZ(Landroid/content/Context;LX/04J8;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/1Atd;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/1B4u;

    invoke-direct {v1, v2, p0, v6, v0}, LX/1B4u;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1B5F;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/1B4u;->LJFF()LX/0BMC;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LX/1Az1;

    invoke-direct {v4}, LX/1Az1;-><init>()V

    iget-object v0, v4, LX/1Az1;->LJIIJJI:LX/1Az4;

    invoke-virtual {v0, v6}, LX/1Az4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Az1;->LJIIIIZZ:LX/1Az4;

    invoke-virtual {v0, v1}, LX/1Az4;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0P8g;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Atf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_3
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v3

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;-><init>(Landroid/view/View;LX/1Az1;)V

    return-object v0

    :cond_3
    new-instance v3, LX/0ahC;

    invoke-direct {v3, v2}, LX/0ahC;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :goto_4
    if-eqz v4, :cond_1

    :cond_5
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_6

    move-object v2, v4

    check-cast v2, LX/04J8;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    sget-object v6, LX/1B5F;->NORMAL:LX/1B5F;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
