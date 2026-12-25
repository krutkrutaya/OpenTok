.class public final LX/1Rba;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

.field public LLLIILIL:Landroid/graphics/Bitmap;

.field public final LLLIL:LX/1RcG;

.field public LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLLILZJ:LX/1Rbc;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/1RbZ;

.field public final LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

.field public LLLJIL:LX/1Rbd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->parseDataToStructure(Lcom/google/gson/Gson;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    iput-object v4, p0, LX/1Rba;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    new-instance v3, LX/1RcG;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-direct {v3, v1}, LX/1RcG;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Rba;->LLLIL:LX/1RcG;

    new-instance v0, LX/1Rbc;

    invoke-direct {v0}, LX/1Rbc;-><init>()V

    iput-object v0, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    new-instance v1, LX/1RbZ;

    new-instance v0, LX/1Rbg;

    invoke-direct {v0, p0}, LX/1Rbg;-><init>(LX/1Rba;)V

    invoke-direct {v1, v0}, LX/1RbZ;-><init>(LX/1Rbg;)V

    iput-object v1, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    :goto_0
    iput-object v0, p0, LX/1Rba;->LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-super {p0}, LX/0F3b;->LIZ()V

    iget-object v3, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    sget-object v0, LX/1RbH;->LIZ:LX/1RbH;

    invoke-virtual {v3, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0GRF;->clearData()V

    iget-object v1, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    iget-object v0, v1, LX/1Rbc;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1Rbc;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "unmount"

    const-string v2, "AnoleMultiContentComponent"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x3

    const-string v3, "hostDidDisappear $0{this@AnoleMultiContentComponent}"

    const-string v2, "AnoleMultiContentComponent"

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v5, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "didHide"

    const-string v2, "MultiContentHorizonAdapter"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v5, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v2, v4, LX/1RbZ;->LLJJJ:LX/0ZMH;

    iget-object v1, v2, LX/0ZMH;->LIZIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/0ZMH;->LIZIZ:LX/040a;

    iget v1, v4, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbD;->LIZ:LX/1RbD;

    invoke-virtual {v4, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    iget v0, v4, LX/1RbZ;->LLJJJJJIL:I

    sget-object v1, LX/1RbH;->LIZ:LX/1RbH;

    invoke-virtual {v4, v0, v1}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    iget v0, v4, LX/1RbZ;->LLJJJJJIL:I

    invoke-virtual {v4, v0}, LX/1RbZ;->LLJLIL(I)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rba;->LLLILZLLLI:Z

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    return-void

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "hostWillAppear "

    const-string v3, "AnoleMultiContentComponent"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rba;->LLLILZLLLI:Z

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x3

    const-string v5, "didShow"

    const-string v2, "AnoleMultiContentComponent"

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v6, v2, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rba;->LLLILZLLLI:Z

    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    iget-object v3, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "MultiContentHorizonAdapter"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v6, v2, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    iget v1, v3, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbJ;->LIZ:LX/1RbJ;

    invoke-virtual {v3, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    iput v4, v3, LX/1RbZ;->LLJJL:I

    iput v4, v3, LX/1RbZ;->LLJJJJLIIL:I

    iput v4, v3, LX/1RbZ;->LLJL:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/1RbZ;->LLJJLIIIJLLLLLLLZ:LX/1Rbi;

    iget-object v2, v3, LX/1RbZ;->LLJJJ:LX/0ZMH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RbZ;I)V

    invoke-virtual {v2, v1}, LX/0ZMH;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v2, v5}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/1Rba;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    goto :goto_1

    :cond_7
    invoke-static {v2, v5}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x3

    const-string v2, "prerender"

    const-string v4, "AnoleMultiContentComponent"

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v6, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Rba;->LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1Rba;->LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Rba;->LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getPlayerAccessKey()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3, v1}, LX/1SDs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0IRY;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v5, LX/1Rbs;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "preload first video size: "

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    invoke-static {v4, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clear()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "clear"

    const-string v2, "AnoleMultiContentComponent"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x3

    const-string v4, " mount hashCode="

    const-string v7, "AnoleMultiContentComponent"

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v8, p0, LX/1Rba;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    iget-object v2, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "setData "

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v3, v7, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    iput v5, v0, LX/1RbZ;->LLJJJJJIL:I

    :cond_4
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0120

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    :cond_5
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_8
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a0711

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    :goto_5
    iput-object v1, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LX/1Rba;->LLLJIL:LX/1Rbd;

    if-nez v0, :cond_9

    new-instance v0, LX/1Rbd;

    invoke-direct {v0, p0}, LX/1Rbd;-><init>(LX/1Rba;)V

    iput-object v0, p0, LX/1Rba;->LLLJIL:LX/1Rbd;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_9
    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    move-object v1, v4

    goto :goto_3

    :cond_d
    invoke-static {v7, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x7f0a4649

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    iget-object v2, p0, LX/1Rba;->LLLJ:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v2, :cond_11

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Rbb;

    invoke-direct {v0, p0, v2, v4}, LX/1Rbb;-><init>(LX/1Rba;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 5

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    iget v1, v2, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbI;->LIZ:LX/1RbI;

    invoke-virtual {v2, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0YAv;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/0YAv;

    iget v1, p1, LX/0YAv;->LIZ:I

    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Rba;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rba;->LLLILZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1RFj;

    if-eqz v0, :cond_4

    check-cast p1, LX/1RFj;

    iget v0, p1, LX/1RFj;->LIZ:I

    if-ne v0, v2, :cond_7

    iget-object v2, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    iget v1, v2, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbI;->LIZ:LX/1RbI;

    invoke-virtual {v2, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1Rbf;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Rbf;

    iget-object v0, v4, LX/1Rbf;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    iget-object v2, v4, LX/1Rbf;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0MwG;I)V

    iget-object v0, v3, LX/1Rbc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/1Rbf;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    iget-object v2, v4, LX/1Rbf;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0MwG;I)V

    iget-object v0, v3, LX/1Rbc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    iget-object v1, v4, LX/1Rbf;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Rbc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    iget v1, v2, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbF;->LIZ:LX/1RbF;

    invoke-virtual {v2, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/1Rba;->LLLIZZ:LX/1RbZ;

    iget v1, v2, LX/1RbZ;->LLJJJJJIL:I

    sget-object v0, LX/1RbF;->LIZ:LX/1RbF;

    invoke-virtual {v2, v1, v0}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1Rba;->LLLILZJ:LX/1Rbc;

    iget-object v1, v4, LX/1Rbf;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Rbc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
