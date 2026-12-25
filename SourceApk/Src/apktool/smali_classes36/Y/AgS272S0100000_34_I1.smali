.class public LY/AgS272S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS272S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1GEu;

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    iget-object v0, p1, LX/1GEu;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/10NI;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v0, p1, LX/1GEu;->LIZ:LX/1GF1;

    iget-boolean v2, p1, LX/1GEu;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1GF1;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    iget-object v9, v0, LX/1GF1;->LIZIZ:Landroid/view/View;

    if-nez v9, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAnchorId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLLFFI:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getPosition()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object p0, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAutoDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v7, -0x3e9

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapBlankToDismiss()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0x20

    invoke-static/range {v9 .. v15}, LX/0fTE;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;LX/0JIs;Ljava/lang/Boolean;I)LX/06FY;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    new-instance v1, LX/1GE8;

    invoke-direct {v1, v3}, LX/1GE8;-><init>(LX/06FY;)V

    iget-object v0, v0, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v7

    goto :goto_2

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0JIs;->START:LX/0JIs;

    goto :goto_1

    :sswitch_1
    const-string v0, "top"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_1

    :sswitch_2
    const-string v0, "end"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0JIs;->END:LX/0JIs;

    goto :goto_1

    :sswitch_3
    const-string v0, "bottom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0JIs;->BOTTOM:LX/0JIs;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x188db -> :sswitch_2
        0x1c155 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final emit$1(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1FqL;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1FqL;

    iget v2, v5, LX/1FqL;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FqL;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1FqL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FqL;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/0N9M;

    iget-object v1, v0, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-ne v1, v0, :cond_0

    :cond_2
    iput v3, v5, LX/1FqL;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1FqL;

    invoke-direct {v5, p0, p2}, LX/1FqL;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic emit$11(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2;

    invoke-virtual {p0, p1, p2}, LY/AgS272S0100000_34_I1;->LIZIZ$0(Le2;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$12(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v1

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->nt(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Za3(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$13(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Upn;

    invoke-virtual {p0, p1}, LX/1Upn;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$14(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Fwq;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Fwq;

    iget v2, v4, LX/1Fwq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fwq;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Fwq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fwq;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FpI;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/1FpG;->LIZJ(LX/1FpI;)LX/1FjU;

    move-result-object v0

    :goto_1
    iput v2, v4, LX/1Fwq;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1Fwq;

    invoke-direct {v4, p0, p2}, LX/1Fwq;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1FsF;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1FsF;

    iget v2, v6, LX/1FsF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FsF;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1FsF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FsF;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FpI;

    invoke-static {v0}, LX/1FpG;->LIZJ(LX/1FpI;)LX/1FjU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v4, v6, LX/1FsF;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1FsF;

    invoke-direct {v6, p0, p2}, LX/1FsF;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$16(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1FqR;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1FqR;

    iget v2, v5, LX/1FqR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FqR;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1FqR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FqR;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/0N9M;

    iget-object v1, v0, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-ne v1, v0, :cond_0

    :cond_2
    iput v3, v5, LX/1FqR;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1FqR;

    invoke-direct {v5, p0, p2}, LX/1FqR;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$17(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0N9M;

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fsg;

    invoke-virtual {p0, p1}, LX/1Fsg;->LJII(LX/0N9M;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$18(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0N9M;

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fsg;

    invoke-virtual {p0, p1}, LX/1Fsg;->LJII(LX/0N9M;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$19(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H2D;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H2D;

    iget v2, v4, LX/1H2D;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H2D;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H2D;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H2D;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1H2D;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H2D;

    invoke-direct {v4, p0, p2}, LX/1H2D;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, LX/1GEs;

    move-object/from16 v3, p0

    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    iget-object v0, v2, LX/1GEs;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/10NI;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1GEs;->LIZ:LX/1GEx;

    iget-object v6, v1, LX/1GEx;->LIZJ:Ljava/util/List;

    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Oa3()Ljava/lang/Boolean;

    move-result-object v19

    if-nez v19, :cond_9

    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_0
    iget-object v11, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v5, :cond_1

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v4

    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v17, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v12, 0x0

    :cond_3
    const/4 v4, 0x0

    :goto_4
    sget-object v0, LX/1GFu;->CARD_BUTTON:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v7, LX/1GEJ;

    move/from16 v0, v16

    invoke-direct {v7, v9, v11, v12, v0}, LX/1GEJ;-><init>(ILcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/1GEw;Z)V

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    new-instance v13, LX/1E29;

    const/4 v4, 0x0

    new-instance v6, LX/1GED;

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-direct {v6, v0}, LX/1GED;-><init>(LX/0Pol;)V

    const/16 v24, 0x0

    const/16 p2, 0x3c

    move-object/from16 v25, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v28}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-static {v5, v13, v8, v4}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v13, :cond_5

    :cond_4
    new-instance v0, LX/1GGA;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v16

    move/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/1GGA;-><init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1GEw;Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;ZI)V

    invoke-static {v13, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_1

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v6

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getLayoutId()I

    move-result v0

    invoke-static {v0, v6, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v14, v13, v12}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->i6(Landroid/view/View;LX/1GEw;)V

    invoke-interface {v12}, LX/1GEw;->LJJJLIIL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v15

    invoke-interface {v12}, LX/1GEw;->LJJJLL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v14

    invoke-interface {v12}, LX/1GEw;->getWidth()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, LX/1GEw;->getHeight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v15, v14, v6, v0}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/1GEw;->LJJJJZI()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v4}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    invoke-interface {v12}, LX/1GEw;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v4, Lux6/AbS309S0300000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v4, v12, v7, v6, v0}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-nez v13, :cond_4

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/1GGT;->LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_3

    invoke-interface {v12}, LX/1GEw;->getType()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v4, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v5, LX/01H3;

    invoke-static {v0}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v5, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-boolean v6, v1, LX/1GEx;->LJI:Z

    iget-boolean v4, v1, LX/1GEx;->LJII:Z

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iget-object v9, v1, LX/1GEx;->LJ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    if-eqz v9, :cond_c

    iget-object v12, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    if-eqz v5, :cond_e

    new-instance v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v10, 0x6

    const/4 v7, 0x0

    invoke-direct {v8, v5, v7, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_6
    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v8, :cond_c

    sget-object v11, LX/1GGT;->LIZ:LX/1GGT;

    new-instance v7, LX/1E29;

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v21

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v22

    const/16 v10, 0x1f

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 p2, 0x78

    move-object/from16 p0, v25

    move-object/from16 p1, v25

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v28}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v7}, LX/1GGT;->LJ(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1E29;)LX/0BWm;

    :cond_c
    iget-object v7, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0d1e7d

    const/4 v7, 0x0

    invoke-static {v8, v9, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v8, 0x7f0a774c

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    sget-object v8, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v1, LX/1GEx;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v7}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v10, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, LX/05uX;->LIZJ(Z)I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0}, LX/0QwJ;->LJFF(IZ)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v10, LX/1GEt;

    iget-object v11, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/1GEt;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;JLX/1GEx;LX/1GEs;LX/03KJ;)V

    iput-object v10, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v0, v1, LX/1GEx;->LJFF:Ljava/lang/String;

    invoke-static {v9, v0}, LX/1GGT;->LIZ(LX/0QwJ;Ljava/lang/String;)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v6, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLIL:Ljava/util/Stack;

    iget-object v5, v1, LX/1GEx;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_10

    move-object v0, v7

    :cond_10
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/1GEs;->LIZIZ:Z

    if-eqz v0, :cond_11

    iget-object v2, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v6, v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    iget-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_13

    move-object v5, v7

    :goto_9
    new-instance v4, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v8, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/03KJ;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1GE5;

    invoke-direct {v2, v5, v4}, LX/1GE5;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v1, v1, LX/1GEx;->LIZIZ:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v0, v1}, LX/0Pol;->LJIILIIL(Ljava/util/Map;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_12

    move-object v7, v0

    check-cast v7, Landroidx/fragment/app/DialogFragment;

    :cond_12
    iget-object v0, v3, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "stellar"

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    check-cast v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_9

    :cond_14
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8
.end method

.method public static final emit$20(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Fzi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Fzi;

    iget v2, v4, LX/1Fzi;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fzi;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Fzi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fzi;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1Fmz;

    iget-object v0, p1, LX/1Fmz;->LIZJ:LX/1FmK;

    iput v2, v4, LX/1Fzi;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Fzi;

    invoke-direct {v4, p0, p2}, LX/1Fzi;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$21(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1EeF;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJIL:LX/039z;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJIL:LX/039z;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJIL:LX/039z;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$22(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->lt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->gt()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->nt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ua3()LX/1GvS;

    move-result-object v1

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Wa3()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1H9z;->LJI()V

    sget-object v0, LX/1H9z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/1H45;->LIZ:LX/1H45;

    sget-object p1, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    const-string p2, ""

    move-object p0, v8

    invoke-virtual/range {v6 .. v11}, LX/1H45;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H5S;LX/1GvS;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v2

    instance-of v0, v2, LX/1H2Z;

    if-eqz v0, :cond_8

    check-cast v2, LX/1H2Z;

    if-eqz v2, :cond_8

    sget-object v0, LX/1H1O;->WALLPAPER_CHANGE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v1

    const v0, 0xfeff

    invoke-static {v2, v1, v8, v0}, LX/1H2Z;->LLILLL(LX/1H2Z;ILjava/util/List;I)LX/1H2Z;

    move-result-object v1

    sget-object v0, LX/1H2l;->GENERATED:LX/1H2l;

    invoke-virtual {v4, v8, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$23(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1H0r;

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1H0r;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->gt()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LLJLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJJJ:LX/1H0r;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->pt()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$24(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1FTu;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1FTu;

    iget v2, v5, LX/1FTu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FTu;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1FTu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1FTu;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/1FMc;

    iput-object v2, v5, LX/1FTu;->LLJJIJIIJIL:LX/03gY;

    iput v0, v5, LX/1FTu;->LLJJIJI:I

    invoke-static {p1, v5}, LX/1FQi;->LIZ(LX/1FMc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/1FTu;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/1FTu;->LLJJIJIIJIL:LX/03gY;

    iput v3, v5, LX/1FTu;->LLJJIJI:I

    invoke-interface {v2, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1FTu;

    invoke-direct {v5, p0, p2}, LX/1FTu;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$25(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1Fmf;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1Fmf;

    iget v2, v6, LX/1Fmf;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fmf;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1Fmf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fmf;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    invoke-static {v0}, LX/1FkF;->LIZ(LX/1FjU;)LX/19jZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v4, v6, LX/1Fmf;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1Fmf;

    invoke-direct {v6, p0, p2}, LX/1Fmf;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$26(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1FVi;

    instance-of v0, p1, LX/1FVj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->QZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->FZ(LX/1FHI;)V

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->LLLLJ:LX/1Fxs;

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/1FVj;

    iget v3, v0, LX/1FVj;->LIZ:I

    iget-boolean v2, v0, LX/1FVj;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;LX/1FVi;I)V

    iput v3, v4, LX/1Fxs;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v2, v4, LX/1Fxs;->LLJL:Z

    iput-object v1, v4, LX/1Fxs;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/1Fxs;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Fxs;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0tnp;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    check-cast p1, LX/0tnp;

    iget-wide v2, p1, LX/0tnp;->LIZ:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, LX/16GU;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/16GU;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1187c9

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1187c8

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/1FWY;->LIZ:LX/1FWY;

    const v0, 0x7f1164dc

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/1FWX;

    invoke-direct {v1, p0, v2, v3}, LX/1FWX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;J)V

    const v0, 0x7f11a40d

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0
.end method

.method public static final emit$27(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Fnu;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Fnu;

    iget v2, v4, LX/1Fnu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fnu;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Fnu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fnu;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0f64;

    iget-object v0, p1, LX/0f64;->LIZ:Ljava/util/Map;

    iput v2, v4, LX/1Fnu;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Fnu;

    invoke-direct {v4, p0, p2}, LX/1Fnu;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$28(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, LX/0qng;

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJIL:LX/0qng;

    sget-object v10, LX/0qng;->RECORDING:LX/0qng;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eq v5, v10, :cond_1

    sget-object v0, LX/0qng;->PAUSED:LX/0qng;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0qng;->PREVIEW:LX/0qng;

    if-eq v5, v0, :cond_1

    const/16 v16, 0x0

    :cond_0
    :goto_0
    sget-object v2, LX/1H8s;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const v15, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/16 v16, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v0, v0, LX/1GrI;->LLJJIJI:LX/1Ef9;

    sget-object v6, LX/1Ef9;->HIDE:LX/1Ef9;

    if-eq v0, v6, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e3

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Ef9;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ct()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLL:LX/1H8p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1H8p;->LIZIZ()V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJL:LX/0qjn;

    iput-object v2, v0, LX/0qjn;->LJ:LX/0qjo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1H8o;->LJIIIZ()V

    iget-object v0, v1, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v2, v1, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLILZJ:LX/0qm4;

    if-eqz v1, :cond_3f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->gt()LX/0qm0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0qm0;->LIZIZ(LX/0qm3;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ct()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJL:LX/0qjn;

    iput-object v2, v0, LX/0qjn;->LJ:LX/0qjo;

    if-ne v11, v10, :cond_26

    const/4 v10, 0x1

    :goto_1
    sget-object v0, LX/0qmT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0qng;->PAUSED:LX/0qng;

    if-eq v11, v0, :cond_25

    sget-object v0, LX/0qng;->PREVIEW:LX/0qng;

    if-eq v11, v0, :cond_25

    :cond_7
    const/4 v13, 0x1

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->nt()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLL:LX/1H8p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1H8p;->LIZIZ()V

    :cond_a
    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->pt()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, LX/1H8o;->setFillWidth(Z)V

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Ra3()Ljava/util/List;

    move-result-object v11

    if-eqz v10, :cond_21

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v7, :cond_f

    iput-object v11, v7, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/1H8o;->LJI(I)I

    move-result v0

    invoke-static {v0, v11}, LX/1H8o;->LJII(ILjava/util/List;)[F

    move-result-object v0

    iput-object v0, v7, LX/1H8o;->LLJLLL:[F

    :cond_c
    iget-object v0, v7, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v7}, LX/1H8o;->LJFF()I

    move-result v0

    if-lt v6, v0, :cond_20

    const/4 v12, 0x1

    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v12, :cond_1f

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-eqz v12, :cond_1b

    new-instance v9, LX/05PE;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v7, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    iget v10, v7, LX/1H8o;->LLJJIJIL:F

    :cond_d
    if-eqz v0, :cond_e

    iget v8, v7, LX/1H8o;->LLJJJ:F

    :cond_e
    invoke-virtual {v7, v6}, LX/1H8o;->setRecordingScalePivotCenter(Z)V

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x489

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H8o;I)V

    move/from16 v20, v10

    move/from16 p0, v8

    move-object/from16 p2, v6

    move/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v24}, LX/1H8o;->LJIIIIZZ(FFFFFFLkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_7
    if-eqz v13, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/1H8o;->setProgress(F)V

    :cond_10
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    const v0, 0x7f0603f7

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    const v0, 0x7f0603bc

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v0, :cond_11

    iput v6, v0, LX/1H8o;->LLL:I

    iput v3, v0, LX/1H8o;->LLLF:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_11
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_15
    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->tt(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->Tt()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLF:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->et(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_17

    const v0, 0x7f112143

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->Us(Landroid/widget/TextView;Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_11

    :cond_19
    const v3, -0x333334

    goto :goto_9

    :cond_1a
    const/high16 v6, -0x1000000

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v9, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    int-to-float v12, v6

    iget-object v0, v7, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v9, :cond_1d

    move v9, v0

    :cond_1d
    int-to-float v6, v9

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v6, v0

    div-float/2addr v12, v6

    cmpg-float v0, v12, v8

    if-ltz v0, :cond_1e

    move v8, v12

    :cond_1e
    new-instance v9, LX/05PE;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1f
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_21
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    iput-object v2, v10, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    iput-object v11, v10, LX/1H8o;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/1H8o;->LJI(I)I

    move-result v0

    invoke-static {v0, v11}, LX/1H8o;->LJII(ILjava/util/List;)[F

    move-result-object v0

    iput-object v0, v10, LX/1H8o;->LLJLLL:[F

    :cond_23
    invoke-virtual {v10, v9}, LX/1H8o;->setMode(I)V

    invoke-virtual {v10, v3}, LX/1H8o;->setRecordingAlpha(F)V

    invoke-virtual {v10, v8}, LX/1H8o;->setPlaybackAlpha(F)V

    invoke-virtual {v10, v8}, LX/1H8o;->setPlaybackWidthRatio(F)V

    invoke-virtual {v10, v8}, LX/1H8o;->setRecordingWidthScale(F)V

    invoke-virtual {v10, v1}, LX/1H8o;->setRecordingScalePivotCenter(Z)V

    iget-object v0, v10, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-wide v6, v10, LX/1H8o;->LLJLILLLLZIIL:J

    goto/16 :goto_7

    :cond_24
    sget-object v0, LX/1F88;->CONTINUE:LX/1F88;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->Ft(LX/1F88;)V

    goto/16 :goto_3

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_27
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_28
    sget-object v0, LX/0qng;->PAUSED:LX/0qng;

    if-eq v11, v0, :cond_29

    sget-object v0, LX/0qng;->PREVIEW:LX/0qng;

    if-eq v11, v0, :cond_29

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJL:LX/0qjn;

    iget-object v6, v0, LX/0qjn;->LIZ:Ljava/util/List;

    monitor-enter v6

    goto :goto_b

    :cond_29
    const/4 v10, 0x1

    goto :goto_a

    :goto_b
    :try_start_0
    iget-object v0, v0, LX/0qjn;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v10, :cond_39

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v3, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v3}, LX/1H8o;->LJFF()I

    move-result v0

    if-lt v12, v0, :cond_38

    const/4 v10, 0x1

    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v10, :cond_37

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-eqz v10, :cond_33

    new-instance v9, LX/05PE;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v2, v11, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2a

    iget v6, v3, LX/1H8o;->LLJJIJIL:F

    :cond_2a
    if-eqz v0, :cond_2b

    iget v8, v3, LX/1H8o;->LLJJJ:F

    :cond_2b
    invoke-virtual {v3, v1}, LX/1H8o;->setMode(I)V

    invoke-virtual {v3, v2}, LX/1H8o;->setRecordingScalePivotCenter(Z)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x48a

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H8o;I)V

    move/from16 v20, v6

    move/from16 p0, v8

    move-object/from16 p2, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v24}, LX/1H8o;->LJIIIIZZ(FFFFFFLkotlin/jvm/functions/Function0;)V

    :cond_2c
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, LX/1H8o;->LJIIIZ()V

    iget-object v0, v6, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/1H8o;->LLJLILLLLZIIL:J

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2d
    :goto_10
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJL:LX/0qjn;

    iput-object v2, v0, LX/0qjn;->LJ:LX/0qjo;

    :cond_2e
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLILZJ:LX/0qm4;

    if-eqz v1, :cond_2f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->gt()LX/0qm0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0qm0;->LIZJ(LX/0qm3;)V

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H8t;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->Ts(LX/1H8t;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->St(LX/1H8t;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->et(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLFF:Ljava/lang/String;

    goto/16 :goto_11

    :cond_32
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v3, :cond_2d

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v3, v7, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_33
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v9, :cond_34

    const/4 v2, 0x1

    :cond_34
    int-to-float v10, v2

    if-lt v12, v9, :cond_35

    move v9, v12

    :cond_35
    int-to-float v2, v9

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v2, v0

    div-float/2addr v10, v2

    cmpg-float v0, v10, v8

    if-ltz v0, :cond_36

    move v8, v10

    :cond_36
    new-instance v9, LX/05PE;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v2, v11, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_37
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_39
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v6, :cond_2c

    iget-object v0, v6, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3a
    iput-object v2, v6, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v1}, LX/1H8o;->setMode(I)V

    invoke-virtual {v6, v8}, LX/1H8o;->setRecordingAlpha(F)V

    invoke-virtual {v6, v3}, LX/1H8o;->setPlaybackAlpha(F)V

    invoke-virtual {v6, v8}, LX/1H8o;->setPlaybackWidthRatio(F)V

    invoke-virtual {v6, v8}, LX/1H8o;->setRecordingWidthScale(F)V

    invoke-virtual {v6, v1}, LX/1H8o;->setRecordingScalePivotCenter(Z)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_3b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ct()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJLLL:LX/1H8p;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/1H8p;->LIZIZ()V

    :cond_3c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_3d
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJL:LX/0qjn;

    iput-object v2, v0, LX/0qjn;->LJ:LX/0qjo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLL:LX/1H8o;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/1H8o;->LJIIIZ()V

    iget-object v0, v1, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3e
    iput-object v2, v1, LX/1H8o;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_3f
    :goto_11
    if-eqz v16, :cond_41

    sget-object v3, LX/1Eaw;->VOICE:LX/1Eaw;

    :goto_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v0, v0, LX/1GrI;->LLJJIJIIJIL:LX/1Eaw;

    if-eq v0, v3, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Eaw;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_40
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJIL:LX/0qng;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_41
    sget-object v3, LX/1Eaw;->INPUT:LX/1Eaw;

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final emit$29(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1FTb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FTb;

    iget v2, v4, LX/1FTb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FTb;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1FTb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FTb;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/1FTb;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FTb;

    invoke-direct {v4, p0, p2}, LX/1FTb;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1G56;

    iget-object v3, p1, LX/1G56;->LJFF:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LIZJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x61

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LIZLLL:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x63

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJIIJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJI:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0x65

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJII:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/16 v0, 0xa8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;->RY()LX/1GP4;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1GP4;->LJI(Z)LX/10HP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/10HP;->LIZ:LX/1GQB;

    :goto_0
    sget-object v0, LX/1GQB;->SUCCESS:LX/1GQB;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;->SY()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLLFZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "panelType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but window has no focus, reverting (likely from Comment panel)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0vNd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->pt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJL:Z

    if-nez v0, :cond_4

    const-string v0, "panelType=Keyboard but EditText has no focus, ignoring"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/1Ef9;->KEY_BOARD:LX/1Ef9;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Ef9;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0LDd;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/1Ef9;->EMOJI:LX/1Ef9;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Ef9;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->pt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Ta(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0LEl;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/1Ef9;->HIDE:LX/1Ef9;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Ef9;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinInputPanelAssem;->pt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->Ta(Z)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$6(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H0P;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H0P;

    iget v2, v4, LX/1H0P;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H0P;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H0P;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H0P;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1H0P;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H0P;

    invoke-direct {v4, p0, p2}, LX/1H0P;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H0Q;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H0Q;

    iget v2, v4, LX/1H0Q;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H0Q;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H0Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H0Q;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1H0Q;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H0Q;

    invoke-direct {v4, p0, p2}, LX/1H0Q;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H0U;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H0U;

    iget v2, v4, LX/1H0U;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H0U;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H0U;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H0U;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1H0U;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H0U;

    invoke-direct {v4, p0, p2}, LX/1H0U;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H0F;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H0F;

    iget v2, v4, LX/1H0F;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H0F;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H0F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H0F;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1H0F;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H0F;

    invoke-direct {v4, p0, p2}, LX/1H0F;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ$0(Le2;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1H1t;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1H1t;

    iget v2, v6, LX/1H1t;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H1t;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1H1t;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1H1t;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08B5;

    iget-object v0, p0, LY/AgS272S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object v2, v6, LX/1H1t;->LL:LX/08B5;

    iput v3, v6, LX/1H1t;->LLJJIJIL:I

    invoke-virtual {v0, p1, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ab3(Le2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1H1t;->LL:LX/08B5;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1H1t;->LL:LX/08B5;

    iput v4, v6, LX/1H1t;->LLJJIJIL:I

    invoke-interface {v2, v1, v6}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1H1t;

    invoke-direct {v6, p0, p2}, LX/1H1t;-><init>(LY/AgS272S0100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS272S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$0(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$1(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$2(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$3(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$4(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$5(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$6(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$7(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$8(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$9(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$10(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$11(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$12(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$13(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$14(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$15(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$16(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$17(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$18(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$19(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$20(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$21(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$22(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$23(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$24(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$25(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$26(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$27(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$28(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS272S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS272S0100000_34_I1;->emit$29(LY/AgS272S0100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
